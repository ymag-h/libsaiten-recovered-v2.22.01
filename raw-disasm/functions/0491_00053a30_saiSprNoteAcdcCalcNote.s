0000000000053a30 <saiSprNoteAcdcCalcNote>:
   53a30: 41 57                        	pushq	%r15
   53a32: 41 56                        	pushq	%r14
   53a34: 41 55                        	pushq	%r13
   53a36: 41 54                        	pushq	%r12
   53a38: 55                           	pushq	%rbp
   53a39: 53                           	pushq	%rbx
   53a3a: 48 89 f5                     	movq	%rsi, %rbp
   53a3d: 48 8d 35 d4 ea 42 00         	leaq	0x42ead4(%rip), %rsi    # 0x482518 <iSprSettaiMode+0x32bb4>
   53a44: 48 83 ec 58                  	subq	$0x58, %rsp
   53a48: 44 8b 27                     	movl	(%rdi), %r12d
   53a4b: 8b 5f 04                     	movl	0x4(%rdi), %ebx
   53a4e: 44 8b 6f 08                  	movl	0x8(%rdi), %r13d
   53a52: 48 8d 3d a7 ea 42 00         	leaq	0x42eaa7(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   53a59: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   53a5d: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   53a62: 48 89 4c 24 18               	movq	%rcx, 0x18(%rsp)
   53a67: e8 34 a4 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   53a6c: 48 8d 35 0d ff 42 00         	leaq	0x42ff0d(%rip), %rsi    # 0x483980 <iSprSettaiMode+0x3401c>
   53a73: 48 8d 3d ee fe 42 00         	leaq	0x42feee(%rip), %rdi    # 0x483968 <iSprSettaiMode+0x34004>
   53a7a: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   53a7f: 44 29 e3                     	subl	%r12d, %ebx
   53a82: e8 19 a4 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   53a87: 48 8d 35 5a 13 43 00         	leaq	0x43135a(%rip), %rsi    # 0x484de8 <iSprSettaiMode+0x35484>
   53a8e: 48 8d 3d 3b 13 43 00         	leaq	0x43133b(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53a95: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   53a9a: e8 01 a4 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   53a9f: 48 8d 35 7a 50 43 00         	leaq	0x43507a(%rip), %rsi    # 0x488b20 <iSprSettaiMode+0x391bc>
   53aa6: 48 8d 3d 5b 50 43 00         	leaq	0x43505b(%rip), %rdi    # 0x488b08 <iSprSettaiMode+0x391a4>
   53aad: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   53ab2: e8 e9 a3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   53ab7: 48 8d 35 ca 64 43 00         	leaq	0x4364ca(%rip), %rsi    # 0x489f88 <iSprSettaiMode+0x3a624>
   53abe: 48 8d 3d ab 64 43 00         	leaq	0x4364ab(%rip), %rdi    # 0x489f70 <iSprSettaiMode+0x3a60c>
   53ac5: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   53aca: e8 d1 a3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   53acf: 48 8d 35 e2 3b 43 00         	leaq	0x433be2(%rip), %rsi    # 0x4876b8 <iSprSettaiMode+0x37d54>
   53ad6: 48 8d 3d c3 3b 43 00         	leaq	0x433bc3(%rip), %rdi    # 0x4876a0 <iSprSettaiMode+0x37d3c>
   53add: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   53ae2: e8 b9 a3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   53ae7: 48 8d 35 62 27 43 00         	leaq	0x432762(%rip), %rsi    # 0x486250 <iSprSettaiMode+0x368ec>
   53aee: 48 8d 3d 43 27 43 00         	leaq	0x432743(%rip), %rdi    # 0x486238 <iSprSettaiMode+0x368d4>
   53af5: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   53afa: e8 a1 a3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   53aff: 8d 43 01                     	leal	0x1(%rbx), %eax
   53b02: 85 c0                        	testl	%eax, %eax
   53b04: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   53b08: 0f 8e 23 07 00 00            	jle	0x54231 <saiSprNoteAcdcCalcNote+0x801>
   53b0e: 48 8d 85 08 66 00 00         	leaq	0x6608(%rbp), %rax
   53b15: 4c 8d bd d0 28 00 00         	leaq	0x28d0(%rbp), %r15
   53b1c: 31 db                        	xorl	%ebx, %ebx
   53b1e: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   53b23: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   53b28: 41 8d 74 1d 00               	leal	(%r13,%rbx), %esi
   53b2d: 48 89 ef                     	movq	%rbp, %rdi
   53b30: 45 8d 34 1c                  	leal	(%r12,%rbx), %r14d
   53b34: e8 77 8f fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53b39: 48 8d 3d c0 e9 42 00         	leaq	0x42e9c0(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   53b40: 89 c2                        	movl	%eax, %edx
   53b42: 89 de                        	movl	%ebx, %esi
   53b44: e8 87 a2 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   53b49: 44 89 f6                     	movl	%r14d, %esi
   53b4c: 4c 89 ff                     	movq	%r15, %rdi
   53b4f: e8 5c 8f fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53b54: 48 8d 3d 75 12 43 00         	leaq	0x431275(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53b5b: 89 c2                        	movl	%eax, %edx
   53b5d: 89 de                        	movl	%ebx, %esi
   53b5f: e8 6c a2 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   53b64: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   53b69: 44 89 f6                     	movl	%r14d, %esi
   53b6c: e8 3f 8f fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53b71: 48 8d 3d 90 4f 43 00         	leaq	0x434f90(%rip), %rdi    # 0x488b08 <iSprSettaiMode+0x391a4>
   53b78: 89 de                        	movl	%ebx, %esi
   53b7a: 89 c2                        	movl	%eax, %edx
   53b7c: 83 c3 01                     	addl	$0x1, %ebx
   53b7f: e8 4c a2 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   53b84: 3b 5c 24 04                  	cmpl	0x4(%rsp), %ebx
   53b88: 75 9e                        	jne	0x53b28 <saiSprNoteAcdcCalcNote+0xf8>
   53b8a: 48 8b 05 4f e9 42 00         	movq	0x42e94f(%rip), %rax    # 0x4824e0 <iSprSettaiMode+0x32b7c>
   53b91: 8b 88 50 02 00 00            	movl	0x250(%rax), %ecx
   53b97: 44 8b a8 30 02 00 00         	movl	0x230(%rax), %r13d
   53b9e: 89 4c 24 38                  	movl	%ecx, 0x38(%rsp)
   53ba2: 8b 88 48 02 00 00            	movl	0x248(%rax), %ecx
   53ba8: 41 81 fd 13 05 00 00         	cmpl	$0x513, %r13d           # imm = 0x513
   53baf: 89 4c 24 3c                  	movl	%ecx, 0x3c(%rsp)
   53bb3: 8b 88 80 02 00 00            	movl	0x280(%rax), %ecx
   53bb9: 89 4c 24 30                  	movl	%ecx, 0x30(%rsp)
   53bbd: 8b 88 38 02 00 00            	movl	0x238(%rax), %ecx
   53bc3: 89 4c 24 34                  	movl	%ecx, 0x34(%rsp)
   53bc7: 8b 88 40 02 00 00            	movl	0x240(%rax), %ecx
   53bcd: 89 4c 24 24                  	movl	%ecx, 0x24(%rsp)
   53bd1: 8b 88 58 02 00 00            	movl	0x258(%rax), %ecx
   53bd7: 89 4c 24 40                  	movl	%ecx, 0x40(%rsp)
   53bdb: 8b 88 60 02 00 00            	movl	0x260(%rax), %ecx
   53be1: 89 4c 24 48                  	movl	%ecx, 0x48(%rsp)
   53be5: 8b 88 68 02 00 00            	movl	0x268(%rax), %ecx
   53beb: 89 4c 24 2c                  	movl	%ecx, 0x2c(%rsp)
   53bef: 8b 88 70 02 00 00            	movl	0x270(%rax), %ecx
   53bf5: 8b 80 78 02 00 00            	movl	0x278(%rax), %eax
   53bfb: 89 4c 24 4c                  	movl	%ecx, 0x4c(%rsp)
   53bff: 89 44 24 44                  	movl	%eax, 0x44(%rsp)
   53c03: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   53c08: 48 c7 00 00 00 00 00         	movq	$0x0, (%rax)
   53c0f: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%rax)
   53c16: 0f 8f ad 06 00 00            	jg	0x542c9 <saiSprNoteAcdcCalcNote+0x899>
   53c1c: 45 31 e4                     	xorl	%r12d, %r12d
   53c1f: 45 31 ff                     	xorl	%r15d, %r15d
   53c22: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   53c2a: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   53c32: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   53c38: 48 8d 3d c1 e8 42 00         	leaq	0x42e8c1(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   53c3f: 44 89 e6                     	movl	%r12d, %esi
   53c42: e8 69 8e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53c47: 48 8d 3d 82 11 43 00         	leaq	0x431182(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53c4e: 89 c3                        	movl	%eax, %ebx
   53c50: 44 89 e6                     	movl	%r12d, %esi
   53c53: e8 58 8e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53c58: 29 c3                        	subl	%eax, %ebx
   53c5a: 89 d8                        	movl	%ebx, %eax
   53c5c: c1 f8 1f                     	sarl	$0x1f, %eax
   53c5f: 31 c3                        	xorl	%eax, %ebx
   53c61: 29 c3                        	subl	%eax, %ebx
   53c63: 83 fb 31                     	cmpl	$0x31, %ebx
   53c66: 0f 8e fc 02 00 00            	jle	0x53f68 <saiSprNoteAcdcCalcNote+0x538>
   53c6c: 41 83 ff 01                  	cmpl	$0x1, %r15d
   53c70: 0f 84 09 03 00 00            	je	0x53f7f <saiSprNoteAcdcCalcNote+0x54f>
   53c76: 45 85 ed                     	testl	%r13d, %r13d
   53c79: c6 44 24 08 00               	movb	$0x0, 0x8(%rsp)
   53c7e: 0f 8e 42 03 00 00            	jle	0x53fc6 <saiSprNoteAcdcCalcNote+0x596>
   53c84: 45 31 f6                     	xorl	%r14d, %r14d
   53c87: bd 01 00 00 00               	movl	$0x1, %ebp
   53c8c: 0f 1f 40 00                  	nopl	(%rax)
   53c90: 48 8d 3d 39 11 43 00         	leaq	0x431139(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53c97: 44 89 e6                     	movl	%r12d, %esi
   53c9a: e8 11 8e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53c9f: 42 8d 74 25 00               	leal	(%rbp,%r12), %esi
   53ca4: 48 8d 3d 55 e8 42 00         	leaq	0x42e855(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   53cab: 89 c3                        	movl	%eax, %ebx
   53cad: e8 fe 8d fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53cb2: 29 c3                        	subl	%eax, %ebx
   53cb4: 89 d8                        	movl	%ebx, %eax
   53cb6: 99                           	cltd
   53cb7: 31 d0                        	xorl	%edx, %eax
   53cb9: 29 d0                        	subl	%edx, %eax
   53cbb: 83 f8 65                     	cmpl	$0x65, %eax
   53cbe: 0f 9d c0                     	setge	%al
   53cc1: 83 c5 01                     	addl	$0x1, %ebp
   53cc4: 0f b6 c0                     	movzbl	%al, %eax
   53cc7: 41 01 c6                     	addl	%eax, %r14d
   53cca: 44 39 ed                     	cmpl	%r13d, %ebp
   53ccd: 7e c1                        	jle	0x53c90 <saiSprNoteAcdcCalcNote+0x260>
   53ccf: 45 39 ee                     	cmpl	%r13d, %r14d
   53cd2: 44 89 e6                     	movl	%r12d, %esi
   53cd5: 48 8d 3d f4 10 43 00         	leaq	0x4310f4(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53cdc: 0f 8c 4e 02 00 00            	jl	0x53f30 <saiSprNoteAcdcCalcNote+0x500>
   53ce2: 80 7c 24 08 00               	cmpb	$0x0, 0x8(%rsp)
   53ce7: 0f 84 43 02 00 00            	je	0x53f30 <saiSprNoteAcdcCalcNote+0x500>
   53ced: 41 8d 5c 24 01               	leal	0x1(%r12), %ebx
   53cf2: 41 bf 02 00 00 00            	movl	$0x2, %r15d
   53cf8: e8 b3 8d fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53cfd: 48 8d 3d cc 10 43 00         	leaq	0x4310cc(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53d04: 89 de                        	movl	%ebx, %esi
   53d06: e8 a5 8d fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53d0b: 48 8d 3d be 10 43 00         	leaq	0x4310be(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53d12: 44 89 e6                     	movl	%r12d, %esi
   53d15: e8 96 8d fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53d1a: 48 8d 3d df e7 42 00         	leaq	0x42e7df(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   53d21: 89 c5                        	movl	%eax, %ebp
   53d23: 89 de                        	movl	%ebx, %esi
   53d25: e8 86 8d fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53d2a: 29 c5                        	subl	%eax, %ebp
   53d2c: 89 e8                        	movl	%ebp, %eax
   53d2e: c1 f8 1f                     	sarl	$0x1f, %eax
   53d31: 31 c5                        	xorl	%eax, %ebp
   53d33: 29 c5                        	subl	%eax, %ebp
   53d35: b8 02 00 00 00               	movl	$0x2, %eax
   53d3a: 81 fd 91 01 00 00            	cmpl	$0x191, %ebp            # imm = 0x191
   53d40: 44 0f 4d f8                  	cmovgel	%eax, %r15d
   53d44: 39 5c 24 04                  	cmpl	%ebx, 0x4(%rsp)
   53d48: 0f 8e 65 03 00 00            	jle	0x540b3 <saiSprNoteAcdcCalcNote+0x683>
   53d4e: 42 8d 04 2b                  	leal	(%rbx,%r13), %eax
   53d52: 41 89 dc                     	movl	%ebx, %r12d
   53d55: 3d 13 05 00 00               	cmpl	$0x513, %eax            # imm = 0x513
   53d5a: 0f 8e d8 fe ff ff            	jle	0x53c38 <saiSprNoteAcdcCalcNote+0x208>
   53d60: 48 8d 3d ef b4 05 00         	leaq	0x5b4ef(%rip), %rdi     # 0xaf256 <saitenOvertoneBonus+0xa1b6>
   53d67: e8 a4 80 fd ff               	callq	0x2be10 <puts@plt>
   53d6c: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   53d70: 85 d2                        	testl	%edx, %edx
   53d72: 0f 84 cc 04 00 00            	je	0x54244 <saiSprNoteAcdcCalcNote+0x814>
   53d78: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   53d7c: 99                           	cltd
   53d7d: f7 7c 24 10                  	idivl	0x10(%rsp)
   53d81: 41 81 fd 13 05 00 00         	cmpl	$0x513, %r13d           # imm = 0x513
   53d88: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   53d8c: 0f 8f 4c 05 00 00            	jg	0x542de <saiSprNoteAcdcCalcNote+0x8ae>
   53d92: 45 31 e4                     	xorl	%r12d, %r12d
   53d95: 45 31 ff                     	xorl	%r15d, %r15d
   53d98: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   53da0: 48 8d 3d 59 e7 42 00         	leaq	0x42e759(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   53da7: 44 89 e6                     	movl	%r12d, %esi
   53daa: e8 01 8d fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53daf: 48 8d 3d 1a 10 43 00         	leaq	0x43101a(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53db6: 89 c3                        	movl	%eax, %ebx
   53db8: 44 89 e6                     	movl	%r12d, %esi
   53dbb: e8 f0 8c fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53dc0: 29 c3                        	subl	%eax, %ebx
   53dc2: 89 d8                        	movl	%ebx, %eax
   53dc4: 99                           	cltd
   53dc5: 31 d0                        	xorl	%edx, %eax
   53dc7: 29 d0                        	subl	%edx, %eax
   53dc9: 83 f8 31                     	cmpl	$0x31, %eax
   53dcc: 0f 8e 56 02 00 00            	jle	0x54028 <saiSprNoteAcdcCalcNote+0x5f8>
   53dd2: 41 83 ff 01                  	cmpl	$0x1, %r15d
   53dd6: 0f 84 63 02 00 00            	je	0x5403f <saiSprNoteAcdcCalcNote+0x60f>
   53ddc: 45 85 ed                     	testl	%r13d, %r13d
   53ddf: c6 44 24 08 00               	movb	$0x0, 0x8(%rsp)
   53de4: 0f 8e a2 02 00 00            	jle	0x5408c <saiSprNoteAcdcCalcNote+0x65c>
   53dea: 45 31 f6                     	xorl	%r14d, %r14d
   53ded: bd 01 00 00 00               	movl	$0x1, %ebp
   53df2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   53df8: 48 8d 3d d1 0f 43 00         	leaq	0x430fd1(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53dff: 44 89 e6                     	movl	%r12d, %esi
   53e02: e8 a9 8c fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53e07: 42 8d 74 25 00               	leal	(%rbp,%r12), %esi
   53e0c: 48 8d 3d ed e6 42 00         	leaq	0x42e6ed(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   53e13: 89 c3                        	movl	%eax, %ebx
   53e15: e8 96 8c fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53e1a: 29 c3                        	subl	%eax, %ebx
   53e1c: 89 d8                        	movl	%ebx, %eax
   53e1e: 99                           	cltd
   53e1f: 31 d0                        	xorl	%edx, %eax
   53e21: 29 d0                        	subl	%edx, %eax
   53e23: 83 f8 65                     	cmpl	$0x65, %eax
   53e26: 0f 9d c0                     	setge	%al
   53e29: 83 c5 01                     	addl	$0x1, %ebp
   53e2c: 0f b6 c0                     	movzbl	%al, %eax
   53e2f: 41 01 c6                     	addl	%eax, %r14d
   53e32: 44 39 ed                     	cmpl	%r13d, %ebp
   53e35: 7e c1                        	jle	0x53df8 <saiSprNoteAcdcCalcNote+0x3c8>
   53e37: 45 39 ee                     	cmpl	%r13d, %r14d
   53e3a: 44 89 e6                     	movl	%r12d, %esi
   53e3d: 48 8d 3d 8c 0f 43 00         	leaq	0x430f8c(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53e44: 0f 8c a6 01 00 00            	jl	0x53ff0 <saiSprNoteAcdcCalcNote+0x5c0>
   53e4a: 80 7c 24 08 00               	cmpb	$0x0, 0x8(%rsp)
   53e4f: 0f 84 9b 01 00 00            	je	0x53ff0 <saiSprNoteAcdcCalcNote+0x5c0>
   53e55: 41 8d 5c 24 01               	leal	0x1(%r12), %ebx
   53e5a: 41 bf 02 00 00 00            	movl	$0x2, %r15d
   53e60: e8 4b 8c fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53e65: 48 8d 3d 64 0f 43 00         	leaq	0x430f64(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53e6c: 89 de                        	movl	%ebx, %esi
   53e6e: e8 3d 8c fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53e73: 48 8d 3d 56 0f 43 00         	leaq	0x430f56(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53e7a: 44 89 e6                     	movl	%r12d, %esi
   53e7d: e8 2e 8c fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53e82: 48 8d 3d 77 e6 42 00         	leaq	0x42e677(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   53e89: 89 c5                        	movl	%eax, %ebp
   53e8b: 89 de                        	movl	%ebx, %esi
   53e8d: e8 1e 8c fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53e92: 29 c5                        	subl	%eax, %ebp
   53e94: 89 e8                        	movl	%ebp, %eax
   53e96: 99                           	cltd
   53e97: 31 d0                        	xorl	%edx, %eax
   53e99: 29 d0                        	subl	%edx, %eax
   53e9b: 3d 91 01 00 00               	cmpl	$0x191, %eax            # imm = 0x191
   53ea0: b8 02 00 00 00               	movl	$0x2, %eax
   53ea5: 44 0f 4d f8                  	cmovgel	%eax, %r15d
   53ea9: 39 5c 24 04                  	cmpl	%ebx, 0x4(%rsp)
   53ead: 7e 1f                        	jle	0x53ece <saiSprNoteAcdcCalcNote+0x49e>
   53eaf: 41 8d 44 1d 00               	leal	(%r13,%rbx), %eax
   53eb4: 41 89 dc                     	movl	%ebx, %r12d
   53eb7: 3d 13 05 00 00               	cmpl	$0x513, %eax            # imm = 0x513
   53ebc: 0f 8e de fe ff ff            	jle	0x53da0 <saiSprNoteAcdcCalcNote+0x370>
   53ec2: 48 8d 3d a7 b3 05 00         	leaq	0x5b3a7(%rip), %rdi     # 0xaf270 <saitenOvertoneBonus+0xa1d0>
   53ec9: e8 42 7f fd ff               	callq	0x2be10 <puts@plt>
   53ece: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   53ed2: 8b 7c 24 14                  	movl	0x14(%rsp), %edi
   53ed6: 99                           	cltd
   53ed7: f7 7c 24 10                  	idivl	0x10(%rsp)
   53edb: 89 c1                        	movl	%eax, %ecx
   53edd: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   53ee2: 89 78 08                     	movl	%edi, 0x8(%rax)
   53ee5: 8b 7c 24 28                  	movl	0x28(%rsp), %edi
   53ee9: 89 48 04                     	movl	%ecx, 0x4(%rax)
   53eec: 81 ff 57 02 00 00            	cmpl	$0x257, %edi            # imm = 0x257
   53ef2: 0f 8e d9 01 00 00            	jle	0x540d1 <saiSprNoteAcdcCalcNote+0x6a1>
   53ef8: 81 ff 1f 03 00 00            	cmpl	$0x31f, %edi            # imm = 0x31F
   53efe: b8 06 00 00 00               	movl	$0x6, %eax
   53f03: 0f 8e 59 03 00 00            	jle	0x54262 <saiSprNoteAcdcCalcNote+0x832>
   53f09: 39 44 24 10                  	cmpl	%eax, 0x10(%rsp)
   53f0d: 0f 8d be 01 00 00            	jge	0x540d1 <saiSprNoteAcdcCalcNote+0x6a1>
   53f13: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   53f18: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   53f1e: 48 83 c4 58                  	addq	$0x58, %rsp
   53f22: 31 c0                        	xorl	%eax, %eax
   53f24: 5b                           	popq	%rbx
   53f25: 5d                           	popq	%rbp
   53f26: 41 5c                        	popq	%r12
   53f28: 41 5d                        	popq	%r13
   53f2a: 41 5e                        	popq	%r14
   53f2c: 41 5f                        	popq	%r15
   53f2e: c3                           	retq
   53f2f: 90                           	nop
   53f30: 41 8d 5c 24 01               	leal	0x1(%r12), %ebx
   53f35: e8 76 8b fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53f3a: 48 8d 3d 8f 0e 43 00         	leaq	0x430e8f(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53f41: 89 c5                        	movl	%eax, %ebp
   53f43: 89 de                        	movl	%ebx, %esi
   53f45: e8 66 8b fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53f4a: 39 c5                        	cmpl	%eax, %ebp
   53f4c: 0f 84 b9 fd ff ff            	je	0x53d0b <saiSprNoteAcdcCalcNote+0x2db>
   53f52: 80 7c 24 08 00               	cmpb	$0x0, 0x8(%rsp)
   53f57: b8 02 00 00 00               	movl	$0x2, %eax
   53f5c: 44 0f 45 f8                  	cmovnel	%eax, %r15d
   53f60: e9 a6 fd ff ff               	jmp	0x53d0b <saiSprNoteAcdcCalcNote+0x2db>
   53f65: 0f 1f 00                     	nopl	(%rax)
   53f68: 48 8d 3d 61 0e 43 00         	leaq	0x430e61(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53f6f: 44 89 e6                     	movl	%r12d, %esi
   53f72: e8 39 8b fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53f77: 85 c0                        	testl	%eax, %eax
   53f79: 0f 8e ed fc ff ff            	jle	0x53c6c <saiSprNoteAcdcCalcNote+0x23c>
   53f7f: 48 8d 3d 7a e5 42 00         	leaq	0x42e57a(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   53f86: 44 89 e6                     	movl	%r12d, %esi
   53f89: 83 44 24 10 01               	addl	$0x1, 0x10(%rsp)
   53f8e: 41 bf 01 00 00 00            	movl	$0x1, %r15d
   53f94: e8 17 8b fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53f99: 48 8d 3d 30 0e 43 00         	leaq	0x430e30(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53fa0: 89 c3                        	movl	%eax, %ebx
   53fa2: 44 89 e6                     	movl	%r12d, %esi
   53fa5: e8 06 8b fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53faa: 29 c3                        	subl	%eax, %ebx
   53fac: 01 5c 24 14                  	addl	%ebx, 0x14(%rsp)
   53fb0: 45 85 ed                     	testl	%r13d, %r13d
   53fb3: c6 44 24 08 01               	movb	$0x1, 0x8(%rsp)
   53fb8: 0f 8f c6 fc ff ff            	jg	0x53c84 <saiSprNoteAcdcCalcNote+0x254>
   53fbe: 45 31 f6                     	xorl	%r14d, %r14d
   53fc1: e9 09 fd ff ff               	jmp	0x53ccf <saiSprNoteAcdcCalcNote+0x29f>
   53fc6: 48 8d 3d 03 0e 43 00         	leaq	0x430e03(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53fcd: 44 89 e6                     	movl	%r12d, %esi
   53fd0: 41 8d 5c 24 01               	leal	0x1(%r12), %ebx
   53fd5: e8 d6 8a fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53fda: 48 8d 3d ef 0d 43 00         	leaq	0x430def(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   53fe1: 89 de                        	movl	%ebx, %esi
   53fe3: e8 c8 8a fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53fe8: e9 1e fd ff ff               	jmp	0x53d0b <saiSprNoteAcdcCalcNote+0x2db>
   53fed: 0f 1f 00                     	nopl	(%rax)
   53ff0: 41 8d 5c 24 01               	leal	0x1(%r12), %ebx
   53ff5: e8 b6 8a fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   53ffa: 48 8d 3d cf 0d 43 00         	leaq	0x430dcf(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   54001: 89 c5                        	movl	%eax, %ebp
   54003: 89 de                        	movl	%ebx, %esi
   54005: e8 a6 8a fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5400a: 39 c5                        	cmpl	%eax, %ebp
   5400c: 0f 84 61 fe ff ff            	je	0x53e73 <saiSprNoteAcdcCalcNote+0x443>
   54012: 80 7c 24 08 00               	cmpb	$0x0, 0x8(%rsp)
   54017: b8 02 00 00 00               	movl	$0x2, %eax
   5401c: 44 0f 45 f8                  	cmovnel	%eax, %r15d
   54020: e9 4e fe ff ff               	jmp	0x53e73 <saiSprNoteAcdcCalcNote+0x443>
   54025: 0f 1f 00                     	nopl	(%rax)
   54028: 48 8d 3d a1 0d 43 00         	leaq	0x430da1(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   5402f: 44 89 e6                     	movl	%r12d, %esi
   54032: e8 79 8a fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   54037: 85 c0                        	testl	%eax, %eax
   54039: 0f 8e 93 fd ff ff            	jle	0x53dd2 <saiSprNoteAcdcCalcNote+0x3a2>
   5403f: 48 8d 3d ba e4 42 00         	leaq	0x42e4ba(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   54046: 44 89 e6                     	movl	%r12d, %esi
   54049: 41 bf 01 00 00 00            	movl	$0x1, %r15d
   5404f: e8 5c 8a fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   54054: 48 8d 3d 75 0d 43 00         	leaq	0x430d75(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   5405b: 44 89 e6                     	movl	%r12d, %esi
   5405e: 89 c3                        	movl	%eax, %ebx
   54060: e8 4b 8a fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   54065: 03 44 24 14                  	addl	0x14(%rsp), %eax
   54069: c6 44 24 08 01               	movb	$0x1, 0x8(%rsp)
   5406e: 29 c3                        	subl	%eax, %ebx
   54070: 89 d8                        	movl	%ebx, %eax
   54072: 99                           	cltd
   54073: 31 d0                        	xorl	%edx, %eax
   54075: 29 d0                        	subl	%edx, %eax
   54077: 01 44 24 20                  	addl	%eax, 0x20(%rsp)
   5407b: 45 85 ed                     	testl	%r13d, %r13d
   5407e: 0f 8f 66 fd ff ff            	jg	0x53dea <saiSprNoteAcdcCalcNote+0x3ba>
   54084: 45 31 f6                     	xorl	%r14d, %r14d
   54087: e9 ab fd ff ff               	jmp	0x53e37 <saiSprNoteAcdcCalcNote+0x407>
   5408c: 48 8d 3d 3d 0d 43 00         	leaq	0x430d3d(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   54093: 44 89 e6                     	movl	%r12d, %esi
   54096: 41 8d 5c 24 01               	leal	0x1(%r12), %ebx
   5409b: e8 10 8a fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   540a0: 48 8d 3d 29 0d 43 00         	leaq	0x430d29(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   540a7: 89 de                        	movl	%ebx, %esi
   540a9: e8 02 8a fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   540ae: e9 c0 fd ff ff               	jmp	0x53e73 <saiSprNoteAcdcCalcNote+0x443>
   540b3: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   540b7: 85 c0                        	testl	%eax, %eax
   540b9: 0f 84 85 01 00 00            	je	0x54244 <saiSprNoteAcdcCalcNote+0x814>
   540bf: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   540c3: 99                           	cltd
   540c4: f7 7c 24 10                  	idivl	0x10(%rsp)
   540c8: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   540cc: e9 c1 fc ff ff               	jmp	0x53d92 <saiSprNoteAcdcCalcNote+0x362>
   540d1: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   540d5: 8b 5c 24 40                  	movl	0x40(%rsp), %ebx
   540d9: 39 d8                        	cmpl	%ebx, %eax
   540db: 0f 8c 74 01 00 00            	jl	0x54255 <saiSprNoteAcdcCalcNote+0x825>
   540e1: 8b 74 24 48                  	movl	0x48(%rsp), %esi
   540e5: 89 c7                        	movl	%eax, %edi
   540e7: 39 f0                        	cmpl	%esi, %eax
   540e9: 0f 8c ac 01 00 00            	jl	0x5429b <saiSprNoteAcdcCalcNote+0x86b>
   540ef: 8b 54 24 24                  	movl	0x24(%rsp), %edx
   540f3: 8b 74 24 34                  	movl	0x34(%rsp), %esi
   540f7: 8b 5c 24 30                  	movl	0x30(%rsp), %ebx
   540fb: 44 8b 44 24 14               	movl	0x14(%rsp), %r8d
   54100: 89 d7                        	movl	%edx, %edi
   54102: 29 f7                        	subl	%esi, %edi
   54104: 89 f8                        	movl	%edi, %eax
   54106: 29 d8                        	subl	%ebx, %eax
   54108: 44 39 c0                     	cmpl	%r8d, %eax
   5410b: 7f 0b                        	jg	0x54118 <saiSprNoteAcdcCalcNote+0x6e8>
   5410d: 89 f0                        	movl	%esi, %eax
   5410f: 29 d0                        	subl	%edx, %eax
   54111: 01 d8                        	addl	%ebx, %eax
   54113: 44 39 c0                     	cmpl	%r8d, %eax
   54116: 7d 57                        	jge	0x5416f <saiSprNoteAcdcCalcNote+0x73f>
   54118: 8b 74 24 14                  	movl	0x14(%rsp), %esi
   5411c: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   54121: 89 f0                        	movl	%esi, %eax
   54123: c1 f8 1f                     	sarl	$0x1f, %eax
   54126: 31 c6                        	xorl	%eax, %esi
   54128: 29 c6                        	subl	%eax, %esi
   5412a: 0f af 74 24 38               	imull	0x38(%rsp), %esi
   5412f: 89 f0                        	movl	%esi, %eax
   54131: c1 fe 1f                     	sarl	$0x1f, %esi
   54134: f7 ea                        	imull	%edx
   54136: 8b 44 24 3c                  	movl	0x3c(%rsp), %eax
   5413a: 2b 44 24 30                  	subl	0x30(%rsp), %eax
   5413e: 03 44 24 24                  	addl	0x24(%rsp), %eax
   54142: c1 fa 02                     	sarl	$0x2, %edx
   54145: 29 f2                        	subl	%esi, %edx
   54147: 01 c2                        	addl	%eax, %edx
   54149: 39 d1                        	cmpl	%edx, %ecx
   5414b: 7d 22                        	jge	0x5416f <saiSprNoteAcdcCalcNote+0x73f>
   5414d: c7 44 24 2c 00 00 00 00      	movl	$0x0, 0x2c(%rsp)
   54155: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   54159: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   5415e: 89 01                        	movl	%eax, (%rcx)
   54160: 48 83 c4 58                  	addq	$0x58, %rsp
   54164: 5b                           	popq	%rbx
   54165: 5d                           	popq	%rbp
   54166: 41 5c                        	popq	%r12
   54168: 41 5d                        	popq	%r13
   5416a: 41 5e                        	popq	%r14
   5416c: 41 5f                        	popq	%r15
   5416e: c3                           	retq
   5416f: 3b 7c 24 14                  	cmpl	0x14(%rsp), %edi
   54173: 0f 8e 0b 01 00 00            	jle	0x54284 <saiSprNoteAcdcCalcNote+0x854>
   54179: 8b 74 24 14                  	movl	0x14(%rsp), %esi
   5417d: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   54182: 89 f0                        	movl	%esi, %eax
   54184: c1 f8 1f                     	sarl	$0x1f, %eax
   54187: 31 c6                        	xorl	%eax, %esi
   54189: 29 c6                        	subl	%eax, %esi
   5418b: 0f af 74 24 38               	imull	0x38(%rsp), %esi
   54190: 89 f0                        	movl	%esi, %eax
   54192: c1 fe 1f                     	sarl	$0x1f, %esi
   54195: f7 ea                        	imull	%edx
   54197: 89 d0                        	movl	%edx, %eax
   54199: 8b 54 24 24                  	movl	0x24(%rsp), %edx
   5419d: 03 54 24 3c                  	addl	0x3c(%rsp), %edx
   541a1: c1 f8 02                     	sarl	$0x2, %eax
   541a4: 29 f0                        	subl	%esi, %eax
   541a6: 01 d0                        	addl	%edx, %eax
   541a8: 39 c1                        	cmpl	%eax, %ecx
   541aa: 7d 0f                        	jge	0x541bb <saiSprNoteAcdcCalcNote+0x78b>
   541ac: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   541b0: c1 e8 1f                     	shrl	$0x1f, %eax
   541b3: 84 c0                        	testb	%al, %al
   541b5: 0f 84 30 01 00 00            	je	0x542eb <saiSprNoteAcdcCalcNote+0x8bb>
   541bb: 8b 54 24 30                  	movl	0x30(%rsp), %edx
   541bf: 8b 74 24 14                  	movl	0x14(%rsp), %esi
   541c3: 01 d7                        	addl	%edx, %edi
   541c5: 39 fe                        	cmpl	%edi, %esi
   541c7: 7c 12                        	jl	0x541db <saiSprNoteAcdcCalcNote+0x7ab>
   541c9: 8b 44 24 34                  	movl	0x34(%rsp), %eax
   541cd: 2b 44 24 24                  	subl	0x24(%rsp), %eax
   541d1: 29 d0                        	subl	%edx, %eax
   541d3: 39 c6                        	cmpl	%eax, %esi
   541d5: 0f 8e 7a ff ff ff            	jle	0x54155 <saiSprNoteAcdcCalcNote+0x725>
   541db: 8b 74 24 14                  	movl	0x14(%rsp), %esi
   541df: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   541e4: 89 f0                        	movl	%esi, %eax
   541e6: c1 f8 1f                     	sarl	$0x1f, %eax
   541e9: 31 c6                        	xorl	%eax, %esi
   541eb: 29 c6                        	subl	%eax, %esi
   541ed: 0f af 74 24 38               	imull	0x38(%rsp), %esi
   541f2: 89 f0                        	movl	%esi, %eax
   541f4: c1 fe 1f                     	sarl	$0x1f, %esi
   541f7: f7 ea                        	imull	%edx
   541f9: 89 d0                        	movl	%edx, %eax
   541fb: 8b 54 24 3c                  	movl	0x3c(%rsp), %edx
   541ff: 03 54 24 30                  	addl	0x30(%rsp), %edx
   54203: 03 54 24 24                  	addl	0x24(%rsp), %edx
   54207: c1 f8 02                     	sarl	$0x2, %eax
   5420a: 29 f0                        	subl	%esi, %eax
   5420c: 01 d0                        	addl	%edx, %eax
   5420e: 39 c1                        	cmpl	%eax, %ecx
   54210: 0f 8d 3f ff ff ff            	jge	0x54155 <saiSprNoteAcdcCalcNote+0x725>
   54216: 8b 4c 24 4c                  	movl	0x4c(%rsp), %ecx
   5421a: 89 c8                        	movl	%ecx, %eax
   5421c: c1 e8 1f                     	shrl	$0x1f, %eax
   5421f: 84 c0                        	testb	%al, %al
   54221: 89 c8                        	movl	%ecx, %eax
   54223: 0f 45 44 24 2c               	cmovnel	0x2c(%rsp), %eax
   54228: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   5422c: e9 24 ff ff ff               	jmp	0x54155 <saiSprNoteAcdcCalcNote+0x725>
   54231: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   54236: 48 c7 00 00 00 00 00         	movq	$0x0, (%rax)
   5423d: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%rax)
   54244: 48 83 c4 58                  	addq	$0x58, %rsp
   54248: 31 c0                        	xorl	%eax, %eax
   5424a: 5b                           	popq	%rbx
   5424b: 5d                           	popq	%rbp
   5424c: 41 5c                        	popq	%r12
   5424e: 41 5d                        	popq	%r13
   54250: 41 5e                        	popq	%r14
   54252: 41 5f                        	popq	%r15
   54254: c3                           	retq
   54255: c7 44 24 24 00 00 00 00      	movl	$0x0, 0x24(%rsp)
   5425d: e9 8d fe ff ff               	jmp	0x540ef <saiSprNoteAcdcCalcNote+0x6bf>
   54262: 8d b4 3f 50 fb ff ff         	leal	-0x4b0(%rdi,%rdi), %esi
   54269: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5426e: 89 f0                        	movl	%esi, %eax
   54270: c1 fe 1f                     	sarl	$0x1f, %esi
   54273: f7 ea                        	imull	%edx
   54275: 89 d0                        	movl	%edx, %eax
   54277: c1 f8 05                     	sarl	$0x5, %eax
   5427a: 29 f0                        	subl	%esi, %eax
   5427c: 83 c0 01                     	addl	$0x1, %eax
   5427f: e9 85 fc ff ff               	jmp	0x53f09 <saiSprNoteAcdcCalcNote+0x4d9>
   54284: 8b 44 24 34                  	movl	0x34(%rsp), %eax
   54288: 2b 44 24 24                  	subl	0x24(%rsp), %eax
   5428c: 39 44 24 14                  	cmpl	%eax, 0x14(%rsp)
   54290: 0f 8e 25 ff ff ff            	jle	0x541bb <saiSprNoteAcdcCalcNote+0x78b>
   54296: e9 de fe ff ff               	jmp	0x54179 <saiSprNoteAcdcCalcNote+0x749>
   5429b: 69 44 24 24 e8 03 00 00      	imull	$0x3e8, 0x24(%rsp), %eax # imm = 0x3E8
   542a3: 29 de                        	subl	%ebx, %esi
   542a5: 99                           	cltd
   542a6: f7 fe                        	idivl	%esi
   542a8: 89 fa                        	movl	%edi, %edx
   542aa: 29 da                        	subl	%ebx, %edx
   542ac: 0f af c2                     	imull	%edx, %eax
   542af: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   542b4: 89 c6                        	movl	%eax, %esi
   542b6: f7 ea                        	imull	%edx
   542b8: c1 fe 1f                     	sarl	$0x1f, %esi
   542bb: c1 fa 06                     	sarl	$0x6, %edx
   542be: 29 f2                        	subl	%esi, %edx
   542c0: 89 54 24 24                  	movl	%edx, 0x24(%rsp)
   542c4: e9 26 fe ff ff               	jmp	0x540ef <saiSprNoteAcdcCalcNote+0x6bf>
   542c9: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   542d1: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   542d9: e9 82 fa ff ff               	jmp	0x53d60 <saiSprNoteAcdcCalcNote+0x330>
   542de: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   542e6: e9 d7 fb ff ff               	jmp	0x53ec2 <saiSprNoteAcdcCalcNote+0x492>
   542eb: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   542ef: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   542f3: e9 5d fe ff ff               	jmp	0x54155 <saiSprNoteAcdcCalcNote+0x725>
   542f8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
