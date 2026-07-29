00000000000342d0 <saitenWipeAnalysisInfoDump>:
   342d0: 41 54                        	pushq	%r12
   342d2: 4c 8d 05 67 03 07 00         	leaq	0x70367(%rip), %r8      # 0xa4640 <iSaiten_table+0x1e0>
   342d9: 55                           	pushq	%rbp
   342da: 48 8d 15 c0 05 07 00         	leaq	0x705c0(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   342e1: 53                           	pushq	%rbx
   342e2: 48 8d 1d db 68 2a 00         	leaq	0x2a68db(%rip), %rbx    # 0x2dabc4 <iMidiCount+0x564>
   342e9: 31 c0                        	xorl	%eax, %eax
   342eb: b9 a5 00 00 00               	movl	$0xa5, %ecx
   342f0: be 02 00 00 00               	movl	$0x2, %esi
   342f5: bf 12 00 00 00               	movl	$0x12, %edi
   342fa: 45 31 e4                     	xorl	%r12d, %r12d
   342fd: bd d3 4d 62 10               	movl	$0x10624dd3, %ebp       # imm = 0x10624DD3
   34302: e8 99 96 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   34307: 8b 43 fc                     	movl	-0x4(%rbx), %eax
   3430a: 83 f8 02                     	cmpl	$0x2, %eax
   3430d: 0f 84 ef 00 00 00            	je	0x34402 <saitenWipeAnalysisInfoDump+0x132>
   34313: 0f 86 97 01 00 00            	jbe	0x344b0 <saitenWipeAnalysisInfoDump+0x1e0>
   34319: 83 f8 03                     	cmpl	$0x3, %eax
   3431c: 0f 84 be 02 00 00            	je	0x345e0 <saitenWipeAnalysisInfoDump+0x310>
   34322: 83 f8 04                     	cmpl	$0x4, %eax
   34325: 0f 85 3d 02 00 00            	jne	0x34568 <saitenWipeAnalysisInfoDump+0x298>
   3432b: 8b 7b 04                     	movl	0x4(%rbx), %edi
   3432e: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   34333: 8b 33                        	movl	(%rbx), %esi
   34335: 89 f8                        	movl	%edi, %eax
   34337: 41 89 f8                     	movl	%edi, %r8d
   3433a: 41 89 f9                     	movl	%edi, %r9d
   3433d: f7 ed                        	imull	%ebp
   3433f: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   34343: 89 f8                        	movl	%edi, %eax
   34345: c1 fa 06                     	sarl	$0x6, %edx
   34348: 44 29 c2                     	subl	%r8d, %edx
   3434b: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   34351: 29 d0                        	subl	%edx, %eax
   34353: 50                           	pushq	%rax
   34354: 89 f8                        	movl	%edi, %eax
   34356: f7 e9                        	imull	%ecx
   34358: c1 fa 0e                     	sarl	$0xe, %edx
   3435b: 44 29 c2                     	subl	%r8d, %edx
   3435e: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   34364: 41 89 d0                     	movl	%edx, %r8d
   34367: 41 29 c1                     	subl	%eax, %r9d
   3436a: 44 89 c8                     	movl	%r9d, %eax
   3436d: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   34371: f7 ed                        	imull	%ebp
   34373: 89 f0                        	movl	%esi, %eax
   34375: c1 fa 06                     	sarl	$0x6, %edx
   34378: 44 29 ca                     	subl	%r9d, %edx
   3437b: 45 89 e1                     	movl	%r12d, %r9d
   3437e: 52                           	pushq	%rdx
   3437f: 41 50                        	pushq	%r8
   34381: 41 89 f0                     	movl	%esi, %r8d
   34384: f7 ed                        	imull	%ebp
   34386: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3438a: 89 f0                        	movl	%esi, %eax
   3438c: c1 fa 06                     	sarl	$0x6, %edx
   3438f: 44 29 c2                     	subl	%r8d, %edx
   34392: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   34398: 29 d0                        	subl	%edx, %eax
   3439a: 50                           	pushq	%rax
   3439b: 89 f0                        	movl	%esi, %eax
   3439d: f7 e9                        	imull	%ecx
   3439f: 89 d1                        	movl	%edx, %ecx
   343a1: c1 f9 0e                     	sarl	$0xe, %ecx
   343a4: 44 29 c1                     	subl	%r8d, %ecx
   343a7: 41 89 f0                     	movl	%esi, %r8d
   343aa: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   343b0: 41 29 c0                     	subl	%eax, %r8d
   343b3: 44 89 c0                     	movl	%r8d, %eax
   343b6: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   343ba: f7 ed                        	imull	%ebp
   343bc: c1 fa 06                     	sarl	$0x6, %edx
   343bf: 44 29 c2                     	subl	%r8d, %edx
   343c2: 4c 8d 05 57 03 07 00         	leaq	0x70357(%rip), %r8      # 0xa4720 <iSaiten_table+0x2c0>
   343c9: 52                           	pushq	%rdx
   343ca: 51                           	pushq	%rcx
   343cb: b9 fc 00 00 00               	movl	$0xfc, %ecx
   343d0: 57                           	pushq	%rdi
   343d1: 56                           	pushq	%rsi
   343d2: 48 8d 15 c8 04 07 00         	leaq	0x704c8(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   343d9: 31 c0                        	xorl	%eax, %eax
   343db: 48 83 c3 0c                  	addq	$0xc, %rbx
   343df: be 02 00 00 00               	movl	$0x2, %esi
   343e4: bf 12 00 00 00               	movl	$0x12, %edi
   343e9: 41 83 c4 01                  	addl	$0x1, %r12d
   343ed: e8 ae 95 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   343f2: 8b 43 fc                     	movl	-0x4(%rbx), %eax
   343f5: 48 83 c4 40                  	addq	$0x40, %rsp
   343f9: 83 f8 02                     	cmpl	$0x2, %eax
   343fc: 0f 85 11 ff ff ff            	jne	0x34313 <saitenWipeAnalysisInfoDump+0x43>
   34402: 8b 7b 04                     	movl	0x4(%rbx), %edi
   34405: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   3440a: 8b 33                        	movl	(%rbx), %esi
   3440c: 89 f8                        	movl	%edi, %eax
   3440e: 41 89 f8                     	movl	%edi, %r8d
   34411: 41 89 f9                     	movl	%edi, %r9d
   34414: f7 ed                        	imull	%ebp
   34416: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3441a: 89 f8                        	movl	%edi, %eax
   3441c: c1 fa 06                     	sarl	$0x6, %edx
   3441f: 44 29 c2                     	subl	%r8d, %edx
   34422: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   34428: 29 d0                        	subl	%edx, %eax
   3442a: 50                           	pushq	%rax
   3442b: 89 f8                        	movl	%edi, %eax
   3442d: f7 e9                        	imull	%ecx
   3442f: c1 fa 0e                     	sarl	$0xe, %edx
   34432: 44 29 c2                     	subl	%r8d, %edx
   34435: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   3443b: 41 89 d0                     	movl	%edx, %r8d
   3443e: 41 29 c1                     	subl	%eax, %r9d
   34441: 44 89 c8                     	movl	%r9d, %eax
   34444: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   34448: f7 ed                        	imull	%ebp
   3444a: 89 f0                        	movl	%esi, %eax
   3444c: c1 fa 06                     	sarl	$0x6, %edx
   3444f: 44 29 ca                     	subl	%r9d, %edx
   34452: 45 89 e1                     	movl	%r12d, %r9d
   34455: 52                           	pushq	%rdx
   34456: 41 50                        	pushq	%r8
   34458: 41 89 f0                     	movl	%esi, %r8d
   3445b: f7 ed                        	imull	%ebp
   3445d: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   34461: 89 f0                        	movl	%esi, %eax
   34463: c1 fa 06                     	sarl	$0x6, %edx
   34466: 44 29 c2                     	subl	%r8d, %edx
   34469: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3446f: 29 d0                        	subl	%edx, %eax
   34471: 50                           	pushq	%rax
   34472: 89 f0                        	movl	%esi, %eax
   34474: f7 e9                        	imull	%ecx
   34476: 89 d1                        	movl	%edx, %ecx
   34478: c1 f9 0e                     	sarl	$0xe, %ecx
   3447b: 44 29 c1                     	subl	%r8d, %ecx
   3447e: 41 89 f0                     	movl	%esi, %r8d
   34481: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   34487: 41 29 c0                     	subl	%eax, %r8d
   3448a: 44 89 c0                     	movl	%r8d, %eax
   3448d: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   34491: f7 ed                        	imull	%ebp
   34493: c1 fa 06                     	sarl	$0x6, %edx
   34496: 44 29 c2                     	subl	%r8d, %edx
   34499: 4c 8d 05 10 02 07 00         	leaq	0x70210(%rip), %r8      # 0xa46b0 <iSaiten_table+0x250>
   344a0: 52                           	pushq	%rdx
   344a1: 51                           	pushq	%rcx
   344a2: b9 d8 00 00 00               	movl	$0xd8, %ecx
   344a7: 57                           	pushq	%rdi
   344a8: 56                           	pushq	%rsi
   344a9: e9 24 ff ff ff               	jmp	0x343d2 <saitenWipeAnalysisInfoDump+0x102>
   344ae: 66 90                        	nop
   344b0: 83 f8 01                     	cmpl	$0x1, %eax
   344b3: 0f 85 af 00 00 00            	jne	0x34568 <saitenWipeAnalysisInfoDump+0x298>
   344b9: 8b 7b 04                     	movl	0x4(%rbx), %edi
   344bc: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   344c1: 8b 33                        	movl	(%rbx), %esi
   344c3: 89 f8                        	movl	%edi, %eax
   344c5: 41 89 f8                     	movl	%edi, %r8d
   344c8: 41 89 f9                     	movl	%edi, %r9d
   344cb: f7 ed                        	imull	%ebp
   344cd: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   344d1: 89 f8                        	movl	%edi, %eax
   344d3: c1 fa 06                     	sarl	$0x6, %edx
   344d6: 44 29 c2                     	subl	%r8d, %edx
   344d9: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   344df: 29 d0                        	subl	%edx, %eax
   344e1: 50                           	pushq	%rax
   344e2: 89 f8                        	movl	%edi, %eax
   344e4: f7 e9                        	imull	%ecx
   344e6: c1 fa 0e                     	sarl	$0xe, %edx
   344e9: 44 29 c2                     	subl	%r8d, %edx
   344ec: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   344f2: 41 89 d0                     	movl	%edx, %r8d
   344f5: 41 29 c1                     	subl	%eax, %r9d
   344f8: 44 89 c8                     	movl	%r9d, %eax
   344fb: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   344ff: f7 ed                        	imull	%ebp
   34501: 89 f0                        	movl	%esi, %eax
   34503: c1 fa 06                     	sarl	$0x6, %edx
   34506: 44 29 ca                     	subl	%r9d, %edx
   34509: 45 89 e1                     	movl	%r12d, %r9d
   3450c: 52                           	pushq	%rdx
   3450d: 41 50                        	pushq	%r8
   3450f: 41 89 f0                     	movl	%esi, %r8d
   34512: f7 ed                        	imull	%ebp
   34514: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   34518: 89 f0                        	movl	%esi, %eax
   3451a: c1 fa 06                     	sarl	$0x6, %edx
   3451d: 44 29 c2                     	subl	%r8d, %edx
   34520: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   34526: 29 d0                        	subl	%edx, %eax
   34528: 50                           	pushq	%rax
   34529: 89 f0                        	movl	%esi, %eax
   3452b: f7 e9                        	imull	%ecx
   3452d: 89 d1                        	movl	%edx, %ecx
   3452f: c1 f9 0e                     	sarl	$0xe, %ecx
   34532: 44 29 c1                     	subl	%r8d, %ecx
   34535: 41 89 f0                     	movl	%esi, %r8d
   34538: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   3453e: 41 29 c0                     	subl	%eax, %r8d
   34541: 44 89 c0                     	movl	%r8d, %eax
   34544: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   34548: f7 ed                        	imull	%ebp
   3454a: c1 fa 06                     	sarl	$0x6, %edx
   3454d: 44 29 c2                     	subl	%r8d, %edx
   34550: 4c 8d 05 21 01 07 00         	leaq	0x70121(%rip), %r8      # 0xa4678 <iSaiten_table+0x218>
   34557: 52                           	pushq	%rdx
   34558: 51                           	pushq	%rcx
   34559: b9 c6 00 00 00               	movl	$0xc6, %ecx
   3455e: 57                           	pushq	%rdi
   3455f: 56                           	pushq	%rsi
   34560: e9 6d fe ff ff               	jmp	0x343d2 <saitenWipeAnalysisInfoDump+0x102>
   34565: 0f 1f 00                     	nopl	(%rax)
   34568: 49 63 c4                     	movslq	%r12d, %rax
   3456b: 4c 8d 05 4d 03 07 00         	leaq	0x7034d(%rip), %r8      # 0xa48bf <iSaiten_table+0x45f>
   34572: 45 89 e1                     	movl	%r12d, %r9d
   34575: 48 8d 14 40                  	leaq	(%rax,%rax,2), %rdx
   34579: 48 8d 05 40 66 2a 00         	leaq	0x2a6640(%rip), %rax    # 0x2dabc0 <iMidiCount+0x560>
   34580: b9 b1 00 00 00               	movl	$0xb1, %ecx
   34585: be 02 00 00 00               	movl	$0x2, %esi
   3458a: bf 12 00 00 00               	movl	$0x12, %edi
   3458f: 48 8d 04 90                  	leaq	(%rax,%rdx,4), %rax
   34593: 8b 50 08                     	movl	0x8(%rax), %edx
   34596: 52                           	pushq	%rdx
   34597: 8b 40 04                     	movl	0x4(%rax), %eax
   3459a: 48 8d 15 00 03 07 00         	leaq	0x70300(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   345a1: 50                           	pushq	%rax
   345a2: 31 c0                        	xorl	%eax, %eax
   345a4: e8 f7 93 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   345a9: 48 8d 15 f1 02 07 00         	leaq	0x702f1(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   345b0: 4c 8d 05 89 00 07 00         	leaq	0x70089(%rip), %r8      # 0xa4640 <iSaiten_table+0x1e0>
   345b7: b9 b3 00 00 00               	movl	$0xb3, %ecx
   345bc: be 02 00 00 00               	movl	$0x2, %esi
   345c1: bf 12 00 00 00               	movl	$0x12, %edi
   345c6: 31 c0                        	xorl	%eax, %eax
   345c8: e8 d3 93 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   345cd: 58                           	popq	%rax
   345ce: 31 c0                        	xorl	%eax, %eax
   345d0: 5a                           	popq	%rdx
   345d1: 5b                           	popq	%rbx
   345d2: 5d                           	popq	%rbp
   345d3: 41 5c                        	popq	%r12
   345d5: c3                           	retq
   345d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   345e0: 8b 7b 04                     	movl	0x4(%rbx), %edi
   345e3: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   345e8: 8b 33                        	movl	(%rbx), %esi
   345ea: 89 f8                        	movl	%edi, %eax
   345ec: 41 89 f8                     	movl	%edi, %r8d
   345ef: 41 89 f9                     	movl	%edi, %r9d
   345f2: f7 ed                        	imull	%ebp
   345f4: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   345f8: 89 f8                        	movl	%edi, %eax
   345fa: c1 fa 06                     	sarl	$0x6, %edx
   345fd: 44 29 c2                     	subl	%r8d, %edx
   34600: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   34606: 29 d0                        	subl	%edx, %eax
   34608: 50                           	pushq	%rax
   34609: 89 f8                        	movl	%edi, %eax
   3460b: f7 e9                        	imull	%ecx
   3460d: c1 fa 0e                     	sarl	$0xe, %edx
   34610: 44 29 c2                     	subl	%r8d, %edx
   34613: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   34619: 41 89 d0                     	movl	%edx, %r8d
   3461c: 41 29 c1                     	subl	%eax, %r9d
   3461f: 44 89 c8                     	movl	%r9d, %eax
   34622: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   34626: f7 ed                        	imull	%ebp
   34628: 89 f0                        	movl	%esi, %eax
   3462a: c1 fa 06                     	sarl	$0x6, %edx
   3462d: 44 29 ca                     	subl	%r9d, %edx
   34630: 45 89 e1                     	movl	%r12d, %r9d
   34633: 52                           	pushq	%rdx
   34634: 41 50                        	pushq	%r8
   34636: 41 89 f0                     	movl	%esi, %r8d
   34639: f7 ed                        	imull	%ebp
   3463b: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3463f: 89 f0                        	movl	%esi, %eax
   34641: c1 fa 06                     	sarl	$0x6, %edx
   34644: 44 29 c2                     	subl	%r8d, %edx
   34647: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3464d: 29 d0                        	subl	%edx, %eax
   3464f: 50                           	pushq	%rax
   34650: 89 f0                        	movl	%esi, %eax
   34652: f7 e9                        	imull	%ecx
   34654: 89 d1                        	movl	%edx, %ecx
   34656: c1 f9 0e                     	sarl	$0xe, %ecx
   34659: 44 29 c1                     	subl	%r8d, %ecx
   3465c: 41 89 f0                     	movl	%esi, %r8d
   3465f: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   34665: 41 29 c0                     	subl	%eax, %r8d
   34668: 44 89 c0                     	movl	%r8d, %eax
   3466b: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3466f: f7 ed                        	imull	%ebp
   34671: c1 fa 06                     	sarl	$0x6, %edx
   34674: 44 29 c2                     	subl	%r8d, %edx
   34677: 4c 8d 05 6a 00 07 00         	leaq	0x7006a(%rip), %r8      # 0xa46e8 <iSaiten_table+0x288>
   3467e: 52                           	pushq	%rdx
   3467f: 51                           	pushq	%rcx
   34680: b9 ea 00 00 00               	movl	$0xea, %ecx
   34685: 57                           	pushq	%rdi
   34686: 56                           	pushq	%rsi
   34687: e9 46 fd ff ff               	jmp	0x343d2 <saitenWipeAnalysisInfoDump+0x102>
   3468c: 0f 1f 40 00                  	nopl	(%rax)
