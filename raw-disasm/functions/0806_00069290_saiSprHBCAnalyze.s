0000000000069290 <saiSprHBCAnalyze>:
   69290: 41 57                        	pushq	%r15
   69292: 41 56                        	pushq	%r14
   69294: 41 55                        	pushq	%r13
   69296: 41 54                        	pushq	%r12
   69298: 55                           	pushq	%rbp
   69299: 53                           	pushq	%rbx
   6929a: 48 81 ec c8 00 00 00         	subq	$0xc8, %rsp
   692a1: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   692aa: 48 89 84 24 b8 00 00 00      	movq	%rax, 0xb8(%rsp)
   692b2: 31 c0                        	xorl	%eax, %eax
   692b4: 48 85 c9                     	testq	%rcx, %rcx
   692b7: 89 7c 24 0c                  	movl	%edi, 0xc(%rsp)
   692bb: 48 c7 84 24 90 00 00 00 00 00 00 00  	movq	$0x0, 0x90(%rsp)
   692c7: 48 c7 84 24 98 00 00 00 00 00 00 00  	movq	$0x0, 0x98(%rsp)
   692d3: 48 c7 84 24 a0 00 00 00 00 00 00 00  	movq	$0x0, 0xa0(%rsp)
   692df: 48 c7 84 24 a8 00 00 00 00 00 00 00  	movq	$0x0, 0xa8(%rsp)
   692eb: 0f 84 1f 07 00 00            	je	0x69a10 <saiSprHBCAnalyze+0x780>
   692f1: 48 8d 7c 24 40               	leaq	0x40(%rsp), %rdi
   692f6: 49 89 ca                     	movq	%rcx, %r10
   692f9: 31 c0                        	xorl	%eax, %eax
   692fb: b9 0a 00 00 00               	movl	$0xa, %ecx
   69300: bd ff ff ff ff               	movl	$0xffffffff, %ebp       # imm = 0xFFFFFFFF
   69305: 41 bc ff ff ff ff            	movl	$0xffffffff, %r12d      # imm = 0xFFFFFFFF
   6930b: 48 89 7c 24 18               	movq	%rdi, 0x18(%rsp)
   69310: 66 41 89 2a                  	movw	%bp, (%r10)
   69314: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   69317: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   6931b: 66 45 89 62 02               	movw	%r12w, 0x2(%r10)
   69320: 41 c6 42 04 ff               	movb	$-0x1, 0x4(%r10)
   69325: 41 c6 42 05 ff               	movb	$-0x1, 0x5(%r10)
   6932a: 41 c6 42 06 ff               	movb	$-0x1, 0x6(%r10)
   6932f: 41 c6 42 07 ff               	movb	$-0x1, 0x7(%r10)
   69334: 83 e8 01                     	subl	$0x1, %eax
   69337: 83 f8 01                     	cmpl	$0x1, %eax
   6933a: 0f 87 d0 06 00 00            	ja	0x69a10 <saiSprHBCAnalyze+0x780>
   69340: 48 85 d2                     	testq	%rdx, %rdx
   69343: 49 89 d6                     	movq	%rdx, %r14
   69346: 0f 84 c4 06 00 00            	je	0x69a10 <saiSprHBCAnalyze+0x780>
   6934c: 89 f2                        	movl	%esi, %edx
   6934e: c1 ea 1f                     	shrl	$0x1f, %edx
   69351: 84 d2                        	testb	%dl, %dl
   69353: 0f 85 b7 06 00 00            	jne	0x69a10 <saiSprHBCAnalyze+0x780>
   69359: 48 98                        	cltq
   6935b: 4c 8b 2d 16 cc 25 00         	movq	0x25cc16(%rip), %r13    # 0x2c5f78
   69362: 48 89 04 24                  	movq	%rax, (%rsp)
   69366: 48 69 c0 40 95 03 00         	imulq	$0x39540, %rax, %rax    # imm = 0x39540
   6936d: 4c 01 e8                     	addq	%r13, %rax
   69370: 8b 90 38 95 03 00            	movl	0x39538(%rax), %edx
   69376: 39 d6                        	cmpl	%edx, %esi
   69378: 0f 8d da 02 00 00            	jge	0x69658 <saiSprHBCAnalyze+0x3c8>
   6937e: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   69386: 45 8b 4e 18                  	movl	0x18(%r14), %r9d
   6938a: 45 8b 5e 1c                  	movl	0x1c(%r14), %r11d
   6938e: 31 c0                        	xorl	%eax, %eax
   69390: 41 8b 5e 20                  	movl	0x20(%r14), %ebx
   69394: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   69399: 45 85 c9                     	testl	%r9d, %r9d
   6939c: 0f 9e c0                     	setle	%al
   6939f: f7 d8                        	negl	%eax
   693a1: 45 85 db                     	testl	%r11d, %r11d
   693a4: 0f 4e c2                     	cmovlel	%edx, %eax
   693a7: 85 db                        	testl	%ebx, %ebx
   693a9: 0f 8e 61 06 00 00            	jle	0x69a10 <saiSprHBCAnalyze+0x780>
   693af: 45 8b 46 24                  	movl	0x24(%r14), %r8d
   693b3: 45 85 c0                     	testl	%r8d, %r8d
   693b6: 0f 8e 54 06 00 00            	jle	0x69a10 <saiSprHBCAnalyze+0x780>
   693bc: 41 8b 7e 28                  	movl	0x28(%r14), %edi
   693c0: 85 ff                        	testl	%edi, %edi
   693c2: 0f 8e 48 06 00 00            	jle	0x69a10 <saiSprHBCAnalyze+0x780>
   693c8: 85 c0                        	testl	%eax, %eax
   693ca: 0f 85 40 06 00 00            	jne	0x69a10 <saiSprHBCAnalyze+0x780>
   693d0: 41 8b 76 10                  	movl	0x10(%r14), %esi
   693d4: 85 f6                        	testl	%esi, %esi
   693d6: 0f 84 04 06 00 00            	je	0x699e0 <saiSprHBCAnalyze+0x750>
   693dc: 41 f6 46 08 20               	testb	$0x20, 0x8(%r14)
   693e1: 0f 84 f9 05 00 00            	je	0x699e0 <saiSprHBCAnalyze+0x750>
   693e7: 48 8b 1d 1a ca 25 00         	movq	0x25ca1a(%rip), %rbx    # 0x2c5e08
   693ee: 8b 43 04                     	movl	0x4(%rbx), %eax
   693f1: 41 39 46 14                  	cmpl	%eax, 0x14(%r14)
   693f5: 0f 8e e5 05 00 00            	jle	0x699e0 <saiSprHBCAnalyze+0x750>
   693fb: 48 8b 0c 24                  	movq	(%rsp), %rcx
   693ff: 45 31 ff                     	xorl	%r15d, %r15d
   69402: 4c 89 54 24 38               	movq	%r10, 0x38(%rsp)
   69407: 48 69 c1 40 95 03 00         	imulq	$0x39540, %rcx, %rax    # imm = 0x39540
   6940e: 48 89 44 24 30               	movq	%rax, 0x30(%rsp)
   69413: 4d 8d 64 05 10               	leaq	0x10(%r13,%rax), %r12
   69418: 48 69 c1 50 e5 00 00         	imulq	$0xe550, %rcx, %rax     # imm = 0xE550
   6941f: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   69424: 43 8b 7c be 18               	movl	0x18(%r14,%r15,4), %edi
   69429: 49 63 ef                     	movslq	%r15d, %rbp
   6942c: 85 ff                        	testl	%edi, %edi
   6942e: 0f 88 ec 05 00 00            	js	0x69a20 <saiSprHBCAnalyze+0x790>
   69434: 81 ff ff 31 00 00            	cmpl	$0x31ff, %edi           # imm = 0x31FF
   6943a: 7e 0e                        	jle	0x6944a <saiSprHBCAnalyze+0x1ba>
   6943c: 43 c7 44 be 18 ff 31 00 00   	movl	$0x31ff, 0x18(%r14,%r15,4) # imm = 0x31FF
   69445: bf ff 31 00 00               	movl	$0x31ff, %edi           # imm = 0x31FF
   6944a: 48 8d 6c ad 00               	leaq	(%rbp,%rbp,4), %rbp
   6944f: e8 1c 2a fc ff               	callq	0x2be70 <SNtoDistNum@plt>
   69454: 4c 89 e7                     	movq	%r12, %rdi
   69457: 89 c6                        	movl	%eax, %esi
   69459: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   6945d: 48 c1 e5 08                  	shlq	$0x8, %rbp
   69461: e8 7a 3c fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   69466: 48 03 6c 24 28               	addq	0x28(%rsp), %rbp
   6946b: 48 63 44 24 10               	movslq	0x10(%rsp), %rax
   69470: be 00 04 00 00               	movl	$0x400, %esi            # imm = 0x400
   69475: 2b 33                        	subl	(%rbx), %esi
   69477: 4c 89 e7                     	movq	%r12, %rdi
   6947a: 48 8d 84 28 28 18 00 00      	leaq	0x1828(%rax,%rbp), %rax
   69482: 41 83 44 85 00 01            	addl	$0x1, (%r13,%rax,4)
   69488: e8 23 36 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6948d: 85 c0                        	testl	%eax, %eax
   6948f: 78 10                        	js	0x694a1 <saiSprHBCAnalyze+0x211>
   69491: 48 98                        	cltq
   69493: 48 8d 84 05 28 18 00 00      	leaq	0x1828(%rbp,%rax), %rax
   6949b: 41 83 6c 85 00 01            	subl	$0x1, (%r13,%rax,4)
   694a1: 49 83 c7 01                  	addq	$0x1, %r15
   694a5: 49 83 c4 18                  	addq	$0x18, %r12
   694a9: 49 83 ff 03                  	cmpq	$0x3, %r15
   694ad: 0f 85 71 ff ff ff            	jne	0x69424 <saiSprHBCAnalyze+0x194>
   694b3: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   694b8: 45 31 e4                     	xorl	%r12d, %r12d
   694bb: 4c 8b 54 24 38               	movq	0x38(%rsp), %r10
   694c0: 4d 89 e7                     	movq	%r12, %r15
   694c3: 49 8d 6c 05 58               	leaq	0x58(%r13,%rax), %rbp
   694c8: 48 69 04 24 50 e5 00 00      	imulq	$0xe550, (%rsp), %rax   # imm = 0xE550
   694d0: 4c 89 54 24 28               	movq	%r10, 0x28(%rsp)
   694d5: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   694da: 43 8b 74 be 24               	movl	0x24(%r14,%r15,4), %esi
   694df: 48 89 ef                     	movq	%rbp, %rdi
   694e2: e8 f9 3b fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   694e7: 48 8b 4c 24 10               	movq	0x10(%rsp), %rcx
   694ec: 4b 63 44 be 24               	movslq	0x24(%r14,%r15,4), %rax
   694f1: 49 63 d7                     	movslq	%r15d, %rdx
   694f4: 48 c1 e2 07                  	shlq	$0x7, %rdx
   694f8: be 00 04 00 00               	movl	$0x400, %esi            # imm = 0x400
   694fd: 2b 33                        	subl	(%rbx), %esi
   694ff: 48 89 ef                     	movq	%rbp, %rdi
   69502: 4c 8d 24 0a                  	leaq	(%rdx,%rcx), %r12
   69506: 4a 8d 84 20 28 27 00 00      	leaq	0x2728(%rax,%r12), %rax
   6950e: 41 83 44 85 00 01            	addl	$0x1, (%r13,%rax,4)
   69514: e8 97 35 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   69519: 85 c0                        	testl	%eax, %eax
   6951b: 78 10                        	js	0x6952d <saiSprHBCAnalyze+0x29d>
   6951d: 48 98                        	cltq
   6951f: 49 8d 84 04 28 27 00 00      	leaq	0x2728(%r12,%rax), %rax
   69527: 41 83 6c 85 00 01            	subl	$0x1, (%r13,%rax,4)
   6952d: 49 83 c7 01                  	addq	$0x1, %r15
   69531: 48 83 c5 18                  	addq	$0x18, %rbp
   69535: 49 83 ff 02                  	cmpq	$0x2, %r15
   69539: 75 9f                        	jne	0x694da <saiSprHBCAnalyze+0x24a>
   6953b: 48 69 14 24 40 95 03 00      	imulq	$0x39540, (%rsp), %rdx  # imm = 0x39540
   69543: 41 8b 4e 14                  	movl	0x14(%r14), %ecx
   69547: 4c 8b 54 24 28               	movq	0x28(%rsp), %r10
   6954c: 4c 01 ea                     	addq	%r13, %rdx
   6954f: 8b 82 a0 a2 00 00            	movl	0xa2a0(%rdx), %eax
   69555: 83 c0 01                     	addl	$0x1, %eax
   69558: 81 f9 b8 0b 00 00            	cmpl	$0xbb8, %ecx            # imm = 0xBB8
   6955e: 89 82 a0 a2 00 00            	movl	%eax, 0xa2a0(%rdx)
   69564: 0f 8e 92 00 00 00            	jle	0x695fc <saiSprHBCAnalyze+0x36c>
   6956a: 8b bb 88 00 00 00            	movl	0x88(%rbx), %edi
   69570: 8d 57 ff                     	leal	-0x1(%rdi), %edx
   69573: 48 63 d2                     	movslq	%edx, %rdx
   69576: 41 8b 74 96 18               	movl	0x18(%r14,%rdx,4), %esi
   6957b: 85 f6                        	testl	%esi, %esi
   6957d: 7e 7d                        	jle	0x695fc <saiSprHBCAnalyze+0x36c>
   6957f: 81 e9 b8 0b 00 00            	subl	$0xbb8, %ecx            # imm = 0xBB8
   69585: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   6958a: 89 c8                        	movl	%ecx, %eax
   6958c: c1 f9 1f                     	sarl	$0x1f, %ecx
   6958f: f7 ea                        	imull	%edx
   69591: c1 fa 05                     	sarl	$0x5, %edx
   69594: 29 ca                        	subl	%ecx, %edx
   69596: 83 7c 24 20 01               	cmpl	$0x1, 0x20(%rsp)
   6959b: 48 63 c2                     	movslq	%edx, %rax
   6959e: 0f 84 44 05 00 00            	je	0x69ae8 <saiSprHBCAnalyze+0x858>
   695a4: 48 69 14 24 50 e5 00 00      	imulq	$0xe550, (%rsp), %rdx   # imm = 0xE550
   695ac: 8b 8b 88 00 00 00            	movl	0x88(%rbx), %ecx
   695b2: 83 e9 01                     	subl	$0x1, %ecx
   695b5: 48 63 c9                     	movslq	%ecx, %rcx
   695b8: 48 8d 84 02 ae 8a 00 00      	leaq	0x8aae(%rdx,%rax), %rax
   695c0: 49 8d 54 85 00               	leaq	(%r13,%rax,4), %rdx
   695c5: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   695ca: 49 8d 74 05 00               	leaq	(%r13,%rax), %rsi
   695cf: 31 c0                        	xorl	%eax, %eax
   695d1: 83 3c 06 01                  	cmpl	$0x1, (%rsi,%rax)
   695d5: 0f 84 55 04 00 00            	je	0x69a30 <saiSprHBCAnalyze+0x7a0>
   695db: 48 83 c0 04                  	addq	$0x4, %rax
   695df: 48 81 c2 9c 41 00 00         	addq	$0x419c, %rdx           # imm = 0x419C
   695e6: 48 83 f8 0c                  	cmpq	$0xc, %rax
   695ea: 75 e5                        	jne	0x695d1 <saiSprHBCAnalyze+0x341>
   695ec: 48 69 04 24 40 95 03 00      	imulq	$0x39540, (%rsp), %rax  # imm = 0x39540
   695f4: 41 8b 84 05 a0 a2 00 00      	movl	0xa2a0(%r13,%rax), %eax
   695fc: 8b 13                        	movl	(%rbx), %edx
   695fe: 39 d0                        	cmpl	%edx, %eax
   69600: 0f 8c 3d 03 00 00            	jl	0x69943 <saiSprHBCAnalyze+0x6b3>
   69606: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   6960b: 48 8d ac 24 90 00 00 00      	leaq	0x90(%rsp), %rbp
   69613: 4c 89 74 24 10               	movq	%r14, 0x10(%rsp)
   69618: 45 31 e4                     	xorl	%r12d, %r12d
   6961b: 4d 8d bc 05 a0 60 00 00      	leaq	0x60a0(%r13,%rax), %r15
   69623: 4d 89 fe                     	movq	%r15, %r14
   69626: 4d 89 d7                     	movq	%r10, %r15
   69629: 42 8b 4c 23 08               	movl	0x8(%rbx,%r12), %ecx
   6962e: 4c 89 f7                     	movq	%r14, %rdi
   69631: be 00 05 00 00               	movl	$0x500, %esi            # imm = 0x500
   69636: 49 83 c4 04                  	addq	$0x4, %r12
   6963a: 49 81 c6 00 14 00 00         	addq	$0x1400, %r14           # imm = 0x1400
   69641: e8 4a 40 fc ff               	callq	0x2d690 <saiSprUtilityFindUnderDivideDB@plt>
   69646: 41 89 44 2c fc               	movl	%eax, -0x4(%r12,%rbp)
   6964b: 49 83 fc 0c                  	cmpq	$0xc, %r12
   6964f: 74 2f                        	je	0x69680 <saiSprHBCAnalyze+0x3f0>
   69651: 8b 13                        	movl	(%rbx), %edx
   69653: eb d4                        	jmp	0x69629 <saiSprHBCAnalyze+0x399>
   69655: 0f 1f 00                     	nopl	(%rax)
   69658: 89 f3                        	movl	%esi, %ebx
   6965a: 89 b0 38 95 03 00            	movl	%esi, 0x39538(%rax)
   69660: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   69665: 29 d3                        	subl	%edx, %ebx
   69667: 81 fb 2c 01 00 00            	cmpl	$0x12c, %ebx            # imm = 0x12C
   6966d: 0f 8f 6f 03 00 00            	jg	0x699e2 <saiSprHBCAnalyze+0x752>
   69673: c7 44 24 20 01 00 00 00      	movl	$0x1, 0x20(%rsp)
   6967b: e9 06 fd ff ff               	jmp	0x69386 <saiSprHBCAnalyze+0xf6>
   69680: 4c 69 24 24 40 95 03 00      	imulq	$0x39540, (%rsp), %r12  # imm = 0x39540
   69688: 8b 4b 14                     	movl	0x14(%rbx), %ecx
   6968b: 8b 13                        	movl	(%rbx), %edx
   6968d: be 80 00 00 00               	movl	$0x80, %esi
   69692: 4c 8b 74 24 10               	movq	0x10(%rsp), %r14
   69697: 4c 89 7c 24 10               	movq	%r15, 0x10(%rsp)
   6969c: 4b 8d bc 25 a0 9c 00 00      	leaq	0x9ca0(%r13,%r12), %rdi
   696a4: e8 e7 3f fc ff               	callq	0x2d690 <saiSprUtilityFindUnderDivideDB@plt>
   696a9: 8b 4b 18                     	movl	0x18(%rbx), %ecx
   696ac: 8b 13                        	movl	(%rbx), %edx
   696ae: 4b 8d bc 25 a0 9e 00 00      	leaq	0x9ea0(%r13,%r12), %rdi
   696b6: be 80 00 00 00               	movl	$0x80, %esi
   696bb: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%rsp)
   696c2: e8 c9 3f fc ff               	callq	0x2d690 <saiSprUtilityFindUnderDivideDB@plt>
   696c7: 83 7c 24 20 01               	cmpl	$0x1, 0x20(%rsp)
   696cc: 89 84 24 a0 00 00 00         	movl	%eax, 0xa0(%rsp)
   696d3: 4c 8b 54 24 10               	movq	0x10(%rsp), %r10
   696d8: 0f 84 92 04 00 00            	je	0x69b70 <saiSprHBCAnalyze+0x8e0>
   696de: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   696e3: 45 31 e4                     	xorl	%r12d, %r12d
   696e6: 49 8d 94 05 b4 ea 01 00      	leaq	0x1eab4(%r13,%rax), %rdx
   696ee: 4d 8d 7c 05 00               	leaq	(%r13,%rax), %r15
   696f3: 43 83 3c 27 01               	cmpl	$0x1, (%r15,%r12)
   696f8: 0f 84 c2 03 00 00            	je	0x69ac0 <saiSprHBCAnalyze+0x830>
   696fe: 49 83 c4 04                  	addq	$0x4, %r12
   69702: 48 81 c2 9c 41 00 00         	addq	$0x419c, %rdx           # imm = 0x419C
   69709: 49 83 fc 0c                  	cmpq	$0xc, %r12
   6970d: 75 e4                        	jne	0x696f3 <saiSprHBCAnalyze+0x463>
   6970f: 4c 8b 3c 24                  	movq	(%rsp), %r15
   69713: 41 bb f1 19 76 05            	movl	$0x57619f1, %r11d       # imm = 0x57619F1
   69719: 44 8b 8b dc 00 00 00         	movl	0xdc(%rbx), %r9d
   69720: 49 69 c7 40 95 03 00         	imulq	$0x39540, %r15, %rax    # imm = 0x39540
   69727: 4d 69 e7 50 e5 00 00         	imulq	$0xe550, %r15, %r12     # imm = 0xE550
   6972e: 41 8b 8c 05 34 95 03 00      	movl	0x39534(%r13,%rax), %ecx
   69736: 89 c8                        	movl	%ecx, %eax
   69738: 89 ce                        	movl	%ecx, %esi
   6973a: 41 f7 eb                     	imull	%r11d
   6973d: 89 c8                        	movl	%ecx, %eax
   6973f: 44 29 ce                     	subl	%r9d, %esi
   69742: c1 f8 1f                     	sarl	$0x1f, %eax
   69745: 83 ee 01                     	subl	$0x1, %esi
   69748: c1 fa 06                     	sarl	$0x6, %edx
   6974b: 89 d7                        	movl	%edx, %edi
   6974d: 29 c7                        	subl	%eax, %edi
   6974f: 69 c7 b8 0b 00 00            	imull	$0xbb8, %edi, %eax      # imm = 0xBB8
   69755: 89 cf                        	movl	%ecx, %edi
   69757: 29 c7                        	subl	%eax, %edi
   69759: 89 f0                        	movl	%esi, %eax
   6975b: 41 f7 eb                     	imull	%r11d
   6975e: 89 f0                        	movl	%esi, %eax
   69760: 4c 63 c7                     	movslq	%edi, %r8
   69763: c1 f8 1f                     	sarl	$0x1f, %eax
   69766: c1 fa 06                     	sarl	$0x6, %edx
   69769: 29 c2                        	subl	%eax, %edx
   6976b: 49 69 c7 a0 ca 01 00         	imulq	$0x1caa0, %r15, %rax    # imm = 0x1CAA0
   69772: 44 69 da b8 0b 00 00         	imull	$0xbb8, %edx, %r11d     # imm = 0xBB8
   69779: 4a 8d 84 00 92 78 01 00      	leaq	0x17892(%rax,%r8), %rax
   69781: 44 29 de                     	subl	%r11d, %esi
   69784: 4c 63 de                     	movslq	%esi, %r11
   69787: 49 8d 7c 45 00               	leaq	(%r13,%rax,2), %rdi
   6978c: 31 f6                        	xorl	%esi, %esi
   6978e: 49 63 c3                     	movslq	%r11d, %rax
   69791: 4c 29 c0                     	subq	%r8, %rax
   69794: 49 89 c7                     	movq	%rax, %r15
   69797: 48 63 c6                     	movslq	%esi, %rax
   6979a: 48 63 55 00                  	movslq	(%rbp), %rdx
   6979e: 48 8d 04 80                  	leaq	(%rax,%rax,4), %rax
   697a2: 48 c1 e0 08                  	shlq	$0x8, %rax
   697a6: 4c 01 e0                     	addq	%r12, %rax
   697a9: 66 89 17                     	movw	%dx, (%rdi)
   697ac: 48 8d 94 02 e0 ab 00 00      	leaq	0xabe0(%rdx,%rax), %rdx
   697b4: 41 83 44 95 08 01            	addl	$0x1, 0x8(%r13,%rdx,4)
   697ba: 44 39 c9                     	cmpl	%r9d, %ecx
   697bd: 7e 13                        	jle	0x697d2 <saiSprHBCAnalyze+0x542>
   697bf: 4a 0f bf 14 7f               	movswq	(%rdi,%r15,2), %rdx
   697c4: 48 8d 84 10 e0 ab 00 00      	leaq	0xabe0(%rax,%rdx), %rax
   697cc: 41 83 6c 85 08 01            	subl	$0x1, 0x8(%r13,%rax,4)
   697d2: 83 c6 01                     	addl	$0x1, %esi
   697d5: 48 83 c5 04                  	addq	$0x4, %rbp
   697d9: 48 81 c7 70 17 00 00         	addq	$0x1770, %rdi           # imm = 0x1770
   697e0: 83 fe 03                     	cmpl	$0x3, %esi
   697e3: 75 b2                        	jne	0x69797 <saiSprHBCAnalyze+0x507>
   697e5: 4c 8b 3c 24                  	movq	(%rsp), %r15
   697e9: 48 63 bc 24 9c 00 00 00      	movslq	0x9c(%rsp), %rdi
   697f1: 49 69 c7 a0 ca 01 00         	imulq	$0x1caa0, %r15, %rax    # imm = 0x1CAA0
   697f8: 49 69 d7 50 e5 00 00         	imulq	$0xe550, %r15, %rdx     # imm = 0xE550
   697ff: 4a 8d 34 00                  	leaq	(%rax,%r8), %rsi
   69803: 66 41 89 bc 75 74 37 03 00   	movw	%di, 0x33774(%r13,%rsi,2)
   6980c: 48 8d bc 17 e0 ba 00 00      	leaq	0xbae0(%rdi,%rdx), %rdi
   69814: 41 83 44 bd 08 01            	addl	$0x1, 0x8(%r13,%rdi,4)
   6981a: 44 39 c9                     	cmpl	%r9d, %ecx
   6981d: 0f 8f 25 02 00 00            	jg	0x69a48 <saiSprHBCAnalyze+0x7b8>
   69823: 48 63 84 24 a0 00 00 00      	movslq	0xa0(%rsp), %rax
   6982b: 66 41 89 84 75 e4 4e 03 00   	movw	%ax, 0x34ee4(%r13,%rsi,2)
   69834: 48 8d 84 02 60 bb 00 00      	leaq	0xbb60(%rdx,%rax), %rax
   6983c: 41 83 44 85 08 01            	addl	$0x1, 0x8(%r13,%rax,4)
   69842: 8b 83 88 00 00 00            	movl	0x88(%rbx), %eax
   69848: 83 e8 01                     	subl	$0x1, %eax
   6984b: 48 98                        	cltq
   6984d: 41 8b 7c 86 18               	movl	0x18(%r14,%rax,4), %edi
   69852: 85 ff                        	testl	%edi, %edi
   69854: 0f 8e c1 00 00 00            	jle	0x6991b <saiSprHBCAnalyze+0x68b>
   6985a: 45 8b 5e 14                  	movl	0x14(%r14), %r11d
   6985e: be 1f 85 eb 51               	movl	$0x51eb851f, %esi       # imm = 0x51EB851F
   69863: 41 8d ab 48 f4 ff ff         	leal	-0xbb8(%r11), %ebp
   6986a: 89 e8                        	movl	%ebp, %eax
   6986c: c1 fd 1f                     	sarl	$0x1f, %ebp
   6986f: f7 ee                        	imull	%esi
   69871: c1 fa 05                     	sarl	$0x5, %edx
   69874: 29 ea                        	subl	%ebp, %edx
   69876: 48 63 c2                     	movslq	%edx, %rax
   69879: 48 8b 14 24                  	movq	(%rsp), %rdx
   6987d: 48 69 ea 50 e5 00 00         	imulq	$0xe550, %rdx, %rbp     # imm = 0xE550
   69884: 4c 69 e2 a0 ca 01 00         	imulq	$0x1caa0, %rdx, %r12    # imm = 0x1CAA0
   6988b: 48 01 e8                     	addq	%rbp, %rax
   6988e: 41 83 84 85 8c ef 02 00 01   	addl	$0x1, 0x2ef8c(%r13,%rax,4)
   69897: 41 01 bc 85 58 f0 02 00      	addl	%edi, 0x2f058(%r13,%rax,4)
   6989f: 4b 8d 04 04                  	leaq	(%r12,%r8), %rax
   698a3: 44 39 c9                     	cmpl	%r9d, %ecx
   698a6: 66 41 89 bc 45 54 66 03 00   	movw	%di, 0x36654(%r13,%rax,2)
   698af: 66 45 89 9c 45 c4 7d 03 00   	movw	%r11w, 0x37dc4(%r13,%rax,2)
   698b8: 7e 61                        	jle	0x6991b <saiSprHBCAnalyze+0x68b>
   698ba: 89 cf                        	movl	%ecx, %edi
   698bc: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   698c1: 44 29 cf                     	subl	%r9d, %edi
   698c4: 89 f8                        	movl	%edi, %eax
   698c6: f7 ea                        	imull	%edx
   698c8: 89 f8                        	movl	%edi, %eax
   698ca: c1 f8 1f                     	sarl	$0x1f, %eax
   698cd: c1 fa 06                     	sarl	$0x6, %edx
   698d0: 29 c2                        	subl	%eax, %edx
   698d2: 69 d2 b8 0b 00 00            	imull	$0xbb8, %edx, %edx      # imm = 0xBB8
   698d8: 29 d7                        	subl	%edx, %edi
   698da: 48 63 d7                     	movslq	%edi, %rdx
   698dd: 49 01 d4                     	addq	%rdx, %r12
   698e0: 43 0f bf bc 65 c4 7d 03 00   	movswl	0x37dc4(%r13,%r12,2), %edi
   698e9: 81 ef b8 0b 00 00            	subl	$0xbb8, %edi            # imm = 0xBB8
   698ef: 89 f8                        	movl	%edi, %eax
   698f1: c1 ff 1f                     	sarl	$0x1f, %edi
   698f4: f7 ee                        	imull	%esi
   698f6: c1 fa 05                     	sarl	$0x5, %edx
   698f9: 29 fa                        	subl	%edi, %edx
   698fb: 48 63 c2                     	movslq	%edx, %rax
   698fe: 48 01 c5                     	addq	%rax, %rbp
   69901: 43 0f bf 84 65 54 66 03 00   	movswl	0x36654(%r13,%r12,2), %eax
   6990a: 41 83 ac ad 8c ef 02 00 01   	subl	$0x1, 0x2ef8c(%r13,%rbp,4)
   69913: 41 29 84 ad 58 f0 02 00      	subl	%eax, 0x2f058(%r13,%rbp,4)
   6991b: 48 69 04 24 40 95 03 00      	imulq	$0x39540, (%rsp), %rax  # imm = 0x39540
   69923: 83 c1 01                     	addl	$0x1, %ecx
   69926: 4c 01 e8                     	addq	%r13, %rax
   69929: 44 39 c9                     	cmpl	%r9d, %ecx
   6992c: 89 88 34 95 03 00            	movl	%ecx, 0x39534(%rax)
   69932: 8b 90 88 ef 02 00            	movl	0x2ef88(%rax), %edx
   69938: 7f 09                        	jg	0x69943 <saiSprHBCAnalyze+0x6b3>
   6993a: 83 c2 01                     	addl	$0x1, %edx
   6993d: 89 90 88 ef 02 00            	movl	%edx, 0x2ef88(%rax)
   69943: 41 f6 46 0c 01               	testb	$0x1, 0xc(%r14)
   69948: 0f 84 92 00 00 00            	je	0x699e0 <saiSprHBCAnalyze+0x750>
   6994e: 48 8b 74 24 18               	movq	0x18(%rsp), %rsi
   69953: 8b 7c 24 0c                  	movl	0xc(%rsp), %edi
   69957: 4c 89 54 24 10               	movq	%r10, 0x10(%rsp)
   6995c: e8 ff 2f fc ff               	callq	0x2c960 <saiSprHBCRealTimeResult@plt>
   69961: 8b 74 24 44                  	movl	0x44(%rsp), %esi
   69965: b9 b5 40 0b b4               	movl	$0xb40b40b5, %ecx       # imm = 0xB40B40B5
   6996a: 4c 8b 54 24 10               	movq	0x10(%rsp), %r10
   6996f: 89 f0                        	movl	%esi, %eax
   69971: f7 e9                        	imull	%ecx
   69973: 01 f2                        	addl	%esi, %edx
   69975: c1 fe 1f                     	sarl	$0x1f, %esi
   69978: c1 fa 09                     	sarl	$0x9, %edx
   6997b: 29 f2                        	subl	%esi, %edx
   6997d: 8b 74 24 4c                  	movl	0x4c(%rsp), %esi
   69981: 41 88 52 05                  	movb	%dl, 0x5(%r10)
   69985: 89 f0                        	movl	%esi, %eax
   69987: f7 e9                        	imull	%ecx
   69989: 01 f2                        	addl	%esi, %edx
   6998b: c1 fe 1f                     	sarl	$0x1f, %esi
   6998e: c1 fa 09                     	sarl	$0x9, %edx
   69991: 29 f2                        	subl	%esi, %edx
   69993: 8b 74 24 40                  	movl	0x40(%rsp), %esi
   69997: 41 88 52 07                  	movb	%dl, 0x7(%r10)
   6999b: 89 f0                        	movl	%esi, %eax
   6999d: f7 e9                        	imull	%ecx
   6999f: 01 f2                        	addl	%esi, %edx
   699a1: c1 fe 1f                     	sarl	$0x1f, %esi
   699a4: c1 fa 09                     	sarl	$0x9, %edx
   699a7: 29 f2                        	subl	%esi, %edx
   699a9: 8b 74 24 48                  	movl	0x48(%rsp), %esi
   699ad: 41 88 52 04                  	movb	%dl, 0x4(%r10)
   699b1: 89 f0                        	movl	%esi, %eax
   699b3: f7 e9                        	imull	%ecx
   699b5: 48 69 04 24 40 95 03 00      	imulq	$0x39540, (%rsp), %rax  # imm = 0x39540
   699bd: 01 f2                        	addl	%esi, %edx
   699bf: c1 fe 1f                     	sarl	$0x1f, %esi
   699c2: c1 fa 09                     	sarl	$0x9, %edx
   699c5: 29 f2                        	subl	%esi, %edx
   699c7: 41 88 52 06                  	movb	%dl, 0x6(%r10)
   699cb: 8b 9b e0 00 00 00            	movl	0xe0(%rbx), %ebx
   699d1: 41 39 9c 05 a0 a2 00 00      	cmpl	%ebx, 0xa2a0(%r13,%rax)
   699d9: 0f 8c be 00 00 00            	jl	0x69a9d <saiSprHBCAnalyze+0x80d>
   699df: 90                           	nop
   699e0: 31 c0                        	xorl	%eax, %eax
   699e2: 48 8b 9c 24 b8 00 00 00      	movq	0xb8(%rsp), %rbx
   699ea: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   699f3: 0f 85 77 02 00 00            	jne	0x69c70 <saiSprHBCAnalyze+0x9e0>
   699f9: 48 81 c4 c8 00 00 00         	addq	$0xc8, %rsp
   69a00: 5b                           	popq	%rbx
   69a01: 5d                           	popq	%rbp
   69a02: 41 5c                        	popq	%r12
   69a04: 41 5d                        	popq	%r13
   69a06: 41 5e                        	popq	%r14
   69a08: 41 5f                        	popq	%r15
   69a0a: c3                           	retq
   69a0b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   69a10: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   69a15: eb cb                        	jmp	0x699e2 <saiSprHBCAnalyze+0x752>
   69a17: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   69a20: 43 c7 44 be 18 00 00 00 00   	movl	$0x0, 0x18(%r14,%r15,4)
   69a29: 31 ff                        	xorl	%edi, %edi
   69a2b: e9 1a fa ff ff               	jmp	0x6944a <saiSprHBCAnalyze+0x1ba>
   69a30: 83 02 01                     	addl	$0x1, (%rdx)
   69a33: 41 8b 7c 8e 18               	movl	0x18(%r14,%rcx,4), %edi
   69a38: 01 ba cc 00 00 00            	addl	%edi, 0xcc(%rdx)
   69a3e: e9 98 fb ff ff               	jmp	0x695db <saiSprHBCAnalyze+0x34b>
   69a43: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   69a48: 4c 01 d8                     	addq	%r11, %rax
   69a4b: 49 0f bf bc 45 74 37 03 00   	movswq	0x33774(%r13,%rax,2), %rdi
   69a54: 48 8d bc 3a e0 ba 00 00      	leaq	0xbae0(%rdx,%rdi), %rdi
   69a5c: 41 83 6c bd 08 01            	subl	$0x1, 0x8(%r13,%rdi,4)
   69a62: 48 63 bc 24 a0 00 00 00      	movslq	0xa0(%rsp), %rdi
   69a6a: 66 41 89 bc 75 e4 4e 03 00   	movw	%di, 0x34ee4(%r13,%rsi,2)
   69a73: 48 8d b4 3a 60 bb 00 00      	leaq	0xbb60(%rdx,%rdi), %rsi
   69a7b: 49 0f bf 84 45 e4 4e 03 00   	movswq	0x34ee4(%r13,%rax,2), %rax
   69a84: 41 83 44 b5 08 01            	addl	$0x1, 0x8(%r13,%rsi,4)
   69a8a: 48 8d 84 02 60 bb 00 00      	leaq	0xbb60(%rdx,%rax), %rax
   69a92: 41 83 6c 85 08 01            	subl	$0x1, 0x8(%r13,%rax,4)
   69a98: e9 a5 fd ff ff               	jmp	0x69842 <saiSprHBCAnalyze+0x5b2>
   69a9d: 41 c6 42 05 ff               	movb	$-0x1, 0x5(%r10)
   69aa2: 41 c6 42 07 ff               	movb	$-0x1, 0x7(%r10)
   69aa7: b8 12 00 ed ff               	movl	$0xffed0012, %eax       # imm = 0xFFED0012
   69aac: 41 c6 42 04 ff               	movb	$-0x1, 0x4(%r10)
   69ab1: 41 c6 42 06 ff               	movb	$-0x1, 0x6(%r10)
   69ab6: e9 27 ff ff ff               	jmp	0x699e2 <saiSprHBCAnalyze+0x752>
   69abb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   69ac0: 48 89 d7                     	movq	%rdx, %rdi
   69ac3: 48 89 ee                     	movq	%rbp, %rsi
   69ac6: 4c 89 54 24 20               	movq	%r10, 0x20(%rsp)
   69acb: 48 89 54 24 10               	movq	%rdx, 0x10(%rsp)
   69ad0: e8 4b 36 fc ff               	callq	0x2d120 <HBCDistCountUp@plt>
   69ad5: 4c 8b 54 24 20               	movq	0x20(%rsp), %r10
   69ada: 48 8b 54 24 10               	movq	0x10(%rsp), %rdx
   69adf: e9 1a fc ff ff               	jmp	0x696fe <saiSprHBCAnalyze+0x46e>
   69ae4: 0f 1f 40 00                  	nopl	(%rax)
   69ae8: 48 69 14 24 50 e5 00 00      	imulq	$0xe550, (%rsp), %rdx   # imm = 0xE550
   69af0: 41 8b 0e                     	movl	(%r14), %ecx
   69af3: 48 01 c2                     	addq	%rax, %rdx
   69af6: 41 83 84 95 ac e2 00 00 01   	addl	$0x1, 0xe2ac(%r13,%rdx,4)
   69aff: 41 01 b4 95 78 e3 00 00      	addl	%esi, 0xe378(%r13,%rdx,4)
   69b07: 85 c9                        	testl	%ecx, %ecx
   69b09: 0f 8e 05 01 00 00            	jle	0x69c14 <saiSprHBCAnalyze+0x984>
   69b0f: 41 83 84 95 48 24 01 00 01   	addl	$0x1, 0x12448(%r13,%rdx,4)
   69b18: 41 01 b4 95 14 25 01 00      	addl	%esi, 0x12514(%r13,%rdx,4)
   69b20: 41 8b 56 04                  	movl	0x4(%r14), %edx
   69b24: 83 fa 01                     	cmpl	$0x1, %edx
   69b27: 0f 84 b5 00 00 00            	je	0x69be2 <saiSprHBCAnalyze+0x952>
   69b2d: 83 fa 02                     	cmpl	$0x2, %edx
   69b30: 0f 85 6e fa ff ff            	jne	0x695a4 <saiSprHBCAnalyze+0x314>
   69b36: 48 69 14 24 50 e5 00 00      	imulq	$0xe550, (%rsp), %rdx   # imm = 0xE550
   69b3e: 8b 8b 88 00 00 00            	movl	0x88(%rbx), %ecx
   69b44: 83 e9 01                     	subl	$0x1, %ecx
   69b47: 48 63 c9                     	movslq	%ecx, %rcx
   69b4a: 41 8b 4c 8e 18               	movl	0x18(%r14,%rcx,4), %ecx
   69b4f: 48 01 c2                     	addq	%rax, %rdx
   69b52: 41 83 84 95 1c e9 01 00 01   	addl	$0x1, 0x1e91c(%r13,%rdx,4)
   69b5b: 41 01 8c 95 e8 e9 01 00      	addl	%ecx, 0x1e9e8(%r13,%rdx,4)
   69b63: e9 3c fa ff ff               	jmp	0x695a4 <saiSprHBCAnalyze+0x314>
   69b68: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   69b70: 4b 8d bc 25 a8 a2 00 00      	leaq	0xa2a8(%r13,%r12), %rdi
   69b78: 48 89 ee                     	movq	%rbp, %rsi
   69b7b: e8 a0 35 fc ff               	callq	0x2d120 <HBCDistCountUp@plt>
   69b80: 41 8b 06                     	movl	(%r14), %eax
   69b83: 4c 8b 54 24 10               	movq	0x10(%rsp), %r10
   69b88: 85 c0                        	testl	%eax, %eax
   69b8a: 0f 8e 9a 00 00 00            	jle	0x69c2a <saiSprHBCAnalyze+0x99a>
   69b90: 4b 8d bc 25 44 e4 00 00      	leaq	0xe444(%r13,%r12), %rdi
   69b98: 48 89 ee                     	movq	%rbp, %rsi
   69b9b: e8 80 35 fc ff               	callq	0x2d120 <HBCDistCountUp@plt>
   69ba0: 4c 8b 54 24 10               	movq	0x10(%rsp), %r10
   69ba5: 41 8b 46 04                  	movl	0x4(%r14), %eax
   69ba9: 83 f8 01                     	cmpl	$0x1, %eax
   69bac: 0f 84 97 00 00 00            	je	0x69c49 <saiSprHBCAnalyze+0x9b9>
   69bb2: 83 f8 02                     	cmpl	$0x2, %eax
   69bb5: 0f 85 23 fb ff ff            	jne	0x696de <saiSprHBCAnalyze+0x44e>
   69bbb: 48 69 04 24 40 95 03 00      	imulq	$0x39540, (%rsp), %rax  # imm = 0x39540
   69bc3: 48 89 ee                     	movq	%rbp, %rsi
   69bc6: 4c 89 54 24 10               	movq	%r10, 0x10(%rsp)
   69bcb: 49 8d bc 05 18 a9 01 00      	leaq	0x1a918(%r13,%rax), %rdi
   69bd3: e8 48 35 fc ff               	callq	0x2d120 <HBCDistCountUp@plt>
   69bd8: 4c 8b 54 24 10               	movq	0x10(%rsp), %r10
   69bdd: e9 fc fa ff ff               	jmp	0x696de <saiSprHBCAnalyze+0x44e>
   69be2: 48 69 14 24 50 e5 00 00      	imulq	$0xe550, (%rsp), %rdx   # imm = 0xE550
   69bea: 8b 8b 88 00 00 00            	movl	0x88(%rbx), %ecx
   69bf0: 83 e9 01                     	subl	$0x1, %ecx
   69bf3: 48 63 c9                     	movslq	%ecx, %rcx
   69bf6: 41 8b 4c 8e 18               	movl	0x18(%r14,%rcx,4), %ecx
   69bfb: 48 01 c2                     	addq	%rax, %rdx
   69bfe: 41 83 84 95 80 a7 01 00 01   	addl	$0x1, 0x1a780(%r13,%rdx,4)
   69c07: 41 01 8c 95 4c a8 01 00      	addl	%ecx, 0x1a84c(%r13,%rdx,4)
   69c0f: e9 90 f9 ff ff               	jmp	0x695a4 <saiSprHBCAnalyze+0x314>
   69c14: 41 83 84 95 e4 65 01 00 01   	addl	$0x1, 0x165e4(%r13,%rdx,4)
   69c1d: 41 01 b4 95 b0 66 01 00      	addl	%esi, 0x166b0(%r13,%rdx,4)
   69c25: e9 f6 fe ff ff               	jmp	0x69b20 <saiSprHBCAnalyze+0x890>
   69c2a: 4b 8d bc 25 e0 25 01 00      	leaq	0x125e0(%r13,%r12), %rdi
   69c32: 48 89 ee                     	movq	%rbp, %rsi
   69c35: 4c 89 54 24 10               	movq	%r10, 0x10(%rsp)
   69c3a: e8 e1 34 fc ff               	callq	0x2d120 <HBCDistCountUp@plt>
   69c3f: 4c 8b 54 24 10               	movq	0x10(%rsp), %r10
   69c44: e9 5c ff ff ff               	jmp	0x69ba5 <saiSprHBCAnalyze+0x915>
   69c49: 48 69 04 24 40 95 03 00      	imulq	$0x39540, (%rsp), %rax  # imm = 0x39540
   69c51: 48 89 ee                     	movq	%rbp, %rsi
   69c54: 4c 89 54 24 10               	movq	%r10, 0x10(%rsp)
   69c59: 49 8d bc 05 7c 67 01 00      	leaq	0x1677c(%r13,%rax), %rdi
   69c61: e8 ba 34 fc ff               	callq	0x2d120 <HBCDistCountUp@plt>
   69c66: 4c 8b 54 24 10               	movq	0x10(%rsp), %r10
   69c6b: e9 6e fa ff ff               	jmp	0x696de <saiSprHBCAnalyze+0x44e>
   69c70: e8 7b 27 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   69c75: 90                           	nop
   69c76: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
