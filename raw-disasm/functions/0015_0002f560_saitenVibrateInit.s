000000000002f560 <saitenVibrateInit>:
   2f560: 48 8d 15 99 af 2a 00         	leaq	0x2aaf99(%rip), %rdx    # 0x2da500 <__bss_start+0x438>
   2f567: 31 c0                        	xorl	%eax, %eax
   2f569: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f56e: c7 05 e0 af 2a 00 00 00 00 00	movl	$0x0, 0x2aafe0(%rip)    # 0x2da558 <__bss_start+0x490>
   2f578: c7 05 d2 af 2a 00 00 00 00 00	movl	$0x0, 0x2aafd2(%rip)    # 0x2da554 <__bss_start+0x48c>
   2f582: 48 89 d7                     	movq	%rdx, %rdi
   2f585: 48 8d 15 14 af 2a 00         	leaq	0x2aaf14(%rip), %rdx    # 0x2da4a0 <__bss_start+0x3d8>
   2f58c: c7 05 ba af 2a 00 00 00 00 00	movl	$0x0, 0x2aafba(%rip)    # 0x2da550 <__bss_start+0x488>
   2f596: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f599: 48 89 d7                     	movq	%rdx, %rdi
   2f59c: 48 8d 15 3d ae 2a 00         	leaq	0x2aae3d(%rip), %rdx    # 0x2da3e0 <__bss_start+0x318>
   2f5a3: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f5a8: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f5ab: 48 89 d7                     	movq	%rdx, %rdi
   2f5ae: 48 8d 15 8b ae 2a 00         	leaq	0x2aae8b(%rip), %rdx    # 0x2da440 <__bss_start+0x378>
   2f5b5: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f5ba: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f5bd: 48 89 d7                     	movq	%rdx, %rdi
   2f5c0: 48 8d 15 b9 ad 2a 00         	leaq	0x2aadb9(%rip), %rdx    # 0x2da380 <__bss_start+0x2b8>
   2f5c7: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f5cc: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f5cf: 48 89 d7                     	movq	%rdx, %rdi
   2f5d2: 48 8d 15 87 ac 2a 00         	leaq	0x2aac87(%rip), %rdx    # 0x2da260 <__bss_start+0x198>
   2f5d9: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f5de: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f5e1: 48 89 d7                     	movq	%rdx, %rdi
   2f5e4: 48 8d 15 35 ad 2a 00         	leaq	0x2aad35(%rip), %rdx    # 0x2da320 <__bss_start+0x258>
   2f5eb: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f5f0: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f5f3: 48 89 d7                     	movq	%rdx, %rdi
   2f5f6: 48 8d 15 c3 ac 2a 00         	leaq	0x2aacc3(%rip), %rdx    # 0x2da2c0 <__bss_start+0x1f8>
   2f5fd: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f602: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f605: 48 89 d7                     	movq	%rdx, %rdi
   2f608: 48 8d 15 f1 ab 2a 00         	leaq	0x2aabf1(%rip), %rdx    # 0x2da200 <__bss_start+0x138>
   2f60f: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f614: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f617: 48 89 d7                     	movq	%rdx, %rdi
   2f61a: 48 8d 15 7f ab 2a 00         	leaq	0x2aab7f(%rip), %rdx    # 0x2da1a0 <__bss_start+0xd8>
   2f621: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f626: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f629: 48 89 d7                     	movq	%rdx, %rdi
   2f62c: 48 8d 15 0d ab 2a 00         	leaq	0x2aab0d(%rip), %rdx    # 0x2da140 <__bss_start+0x78>
   2f633: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f638: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f63b: b9 0a 00 00 00               	movl	$0xa, %ecx
   2f640: 48 89 d7                     	movq	%rdx, %rdi
   2f643: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f646: c3                           	retq
   2f647: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   2f650: 8b 47 10                     	movl	0x10(%rdi), %eax
   2f653: 48 8d 56 40                  	leaq	0x40(%rsi), %rdx
   2f657: 4c 8d 87 48 01 00 00         	leaq	0x148(%rdi), %r8
   2f65e: 89 06                        	movl	%eax, (%rsi)
   2f660: 8b 47 08                     	movl	0x8(%rdi), %eax
   2f663: 89 46 04                     	movl	%eax, 0x4(%rsi)
   2f666: 8b 47 0c                     	movl	0xc(%rdi), %eax
   2f669: 89 46 08                     	movl	%eax, 0x8(%rsi)
   2f66c: 8b 47 14                     	movl	0x14(%rdi), %eax
   2f66f: 89 46 0c                     	movl	%eax, 0xc(%rsi)
   2f672: 8b 47 18                     	movl	0x18(%rdi), %eax
   2f675: 89 46 10                     	movl	%eax, 0x10(%rsi)
   2f678: 8b 47 1c                     	movl	0x1c(%rdi), %eax
   2f67b: 89 46 14                     	movl	%eax, 0x14(%rsi)
   2f67e: 8b 47 20                     	movl	0x20(%rdi), %eax
   2f681: 89 46 18                     	movl	%eax, 0x18(%rsi)
   2f684: 8b 47 34                     	movl	0x34(%rdi), %eax
   2f687: 89 46 1c                     	movl	%eax, 0x1c(%rsi)
   2f68a: 8b 47 30                     	movl	0x30(%rdi), %eax
   2f68d: 89 46 20                     	movl	%eax, 0x20(%rsi)
   2f690: 8b 47 38                     	movl	0x38(%rdi), %eax
   2f693: 89 46 24                     	movl	%eax, 0x24(%rsi)
   2f696: 8b 47 3c                     	movl	0x3c(%rdi), %eax
   2f699: 89 46 28                     	movl	%eax, 0x28(%rsi)
   2f69c: 8b 47 40                     	movl	0x40(%rdi), %eax
   2f69f: 89 46 2c                     	movl	%eax, 0x2c(%rsi)
   2f6a2: 8b 47 44                     	movl	0x44(%rdi), %eax
   2f6a5: 89 46 30                     	movl	%eax, 0x30(%rsi)
   2f6a8: 8b 47 48                     	movl	0x48(%rdi), %eax
   2f6ab: 89 46 34                     	movl	%eax, 0x34(%rsi)
   2f6ae: 8b 47 4c                     	movl	0x4c(%rdi), %eax
   2f6b1: 89 46 38                     	movl	%eax, 0x38(%rsi)
   2f6b4: 8b 87 40 01 00 00            	movl	0x140(%rdi), %eax
   2f6ba: 89 86 b4 00 00 00            	movl	%eax, 0xb4(%rsi)
   2f6c0: 8b 87 44 01 00 00            	movl	0x144(%rdi), %eax
   2f6c6: 89 86 b8 00 00 00            	movl	%eax, 0xb8(%rsi)
   2f6cc: 48 8d 47 58                  	leaq	0x58(%rdi), %rax
   2f6d0: 8b 08                        	movl	(%rax), %ecx
   2f6d2: 48 83 c0 10                  	addq	$0x10, %rax
   2f6d6: 48 83 c2 08                  	addq	$0x8, %rdx
   2f6da: 89 4a f8                     	movl	%ecx, -0x8(%rdx)
   2f6dd: 8b 48 ec                     	movl	-0x14(%rax), %ecx
   2f6e0: 89 4a f4                     	movl	%ecx, -0xc(%rdx)
   2f6e3: 4c 39 c0                     	cmpq	%r8, %rax
   2f6e6: 75 e8                        	jne	0x2f6d0 <saitenVibrateInit+0x170>
   2f6e8: 8b 87 60 01 00 00            	movl	0x160(%rdi), %eax
   2f6ee: 89 86 bc 00 00 00            	movl	%eax, 0xbc(%rsi)
   2f6f4: 8b 87 64 01 00 00            	movl	0x164(%rdi), %eax
   2f6fa: 89 86 c0 00 00 00            	movl	%eax, 0xc0(%rsi)
   2f700: 8b 87 68 01 00 00            	movl	0x168(%rdi), %eax
   2f706: 89 86 c4 00 00 00            	movl	%eax, 0xc4(%rsi)
   2f70c: 8b 87 70 01 00 00            	movl	0x170(%rdi), %eax
   2f712: 89 86 c8 00 00 00            	movl	%eax, 0xc8(%rsi)
   2f718: 8b 87 74 01 00 00            	movl	0x174(%rdi), %eax
   2f71e: 89 86 cc 00 00 00            	movl	%eax, 0xcc(%rsi)
   2f724: 8b 87 78 01 00 00            	movl	0x178(%rdi), %eax
   2f72a: 89 86 d0 00 00 00            	movl	%eax, 0xd0(%rsi)
   2f730: 8b 87 7c 01 00 00            	movl	0x17c(%rdi), %eax
   2f736: 89 86 d4 00 00 00            	movl	%eax, 0xd4(%rsi)
   2f73c: 8b 87 80 01 00 00            	movl	0x180(%rdi), %eax
   2f742: 89 86 d8 00 00 00            	movl	%eax, 0xd8(%rsi)
   2f748: 8b 87 90 01 00 00            	movl	0x190(%rdi), %eax
   2f74e: 89 86 dc 00 00 00            	movl	%eax, 0xdc(%rsi)
   2f754: 8b 87 48 01 00 00            	movl	0x148(%rdi), %eax
   2f75a: 89 86 e0 00 00 00            	movl	%eax, 0xe0(%rsi)
   2f760: 8b 87 4c 01 00 00            	movl	0x14c(%rdi), %eax
   2f766: 89 86 e4 00 00 00            	movl	%eax, 0xe4(%rsi)
   2f76c: 8b 87 50 01 00 00            	movl	0x150(%rdi), %eax
   2f772: 89 86 e8 00 00 00            	movl	%eax, 0xe8(%rsi)
   2f778: 8b 87 54 01 00 00            	movl	0x154(%rdi), %eax
   2f77e: 89 86 ec 00 00 00            	movl	%eax, 0xec(%rsi)
   2f784: 8b 87 58 01 00 00            	movl	0x158(%rdi), %eax
   2f78a: 89 86 f0 00 00 00            	movl	%eax, 0xf0(%rsi)
   2f790: 8b 87 5c 01 00 00            	movl	0x15c(%rdi), %eax
   2f796: 89 86 f4 00 00 00            	movl	%eax, 0xf4(%rsi)
   2f79c: 8b 87 94 01 00 00            	movl	0x194(%rdi), %eax
   2f7a2: 89 86 f8 00 00 00            	movl	%eax, 0xf8(%rsi)
   2f7a8: 8b 87 a0 01 00 00            	movl	0x1a0(%rdi), %eax
   2f7ae: 89 86 fc 00 00 00            	movl	%eax, 0xfc(%rsi)
   2f7b4: 8b 87 98 01 00 00            	movl	0x198(%rdi), %eax
   2f7ba: 89 86 00 01 00 00            	movl	%eax, 0x100(%rsi)
   2f7c0: 8b 87 9c 01 00 00            	movl	0x19c(%rdi), %eax
   2f7c6: 89 86 04 01 00 00            	movl	%eax, 0x104(%rsi)
   2f7cc: 8b 87 a4 01 00 00            	movl	0x1a4(%rdi), %eax
   2f7d2: 89 86 08 01 00 00            	movl	%eax, 0x108(%rsi)
   2f7d8: 8b 87 a8 01 00 00            	movl	0x1a8(%rdi), %eax
   2f7de: 89 86 0c 01 00 00            	movl	%eax, 0x10c(%rsi)
   2f7e4: 8b 87 ac 01 00 00            	movl	0x1ac(%rdi), %eax
   2f7ea: 89 86 10 01 00 00            	movl	%eax, 0x110(%rsi)
   2f7f0: 8b 87 b4 01 00 00            	movl	0x1b4(%rdi), %eax
   2f7f6: 89 86 14 01 00 00            	movl	%eax, 0x114(%rsi)
   2f7fc: 8b 87 b0 01 00 00            	movl	0x1b0(%rdi), %eax
   2f802: 89 86 18 01 00 00            	movl	%eax, 0x118(%rsi)
   2f808: 31 c0                        	xorl	%eax, %eax
   2f80a: c3                           	retq
   2f80b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   2f810: 8b 07                        	movl	(%rdi), %eax
   2f812: 89 06                        	movl	%eax, (%rsi)
   2f814: 8b 47 04                     	movl	0x4(%rdi), %eax
   2f817: 89 46 04                     	movl	%eax, 0x4(%rsi)
   2f81a: 8b 47 08                     	movl	0x8(%rdi), %eax
   2f81d: 89 46 08                     	movl	%eax, 0x8(%rsi)
   2f820: 8b 47 0c                     	movl	0xc(%rdi), %eax
   2f823: 89 46 0c                     	movl	%eax, 0xc(%rsi)
   2f826: 8b 47 10                     	movl	0x10(%rdi), %eax
   2f829: 89 46 10                     	movl	%eax, 0x10(%rsi)
   2f82c: 8b 47 14                     	movl	0x14(%rdi), %eax
   2f82f: 89 46 14                     	movl	%eax, 0x14(%rsi)
   2f832: 8b 47 18                     	movl	0x18(%rdi), %eax
   2f835: 89 46 18                     	movl	%eax, 0x18(%rsi)
   2f838: 8b 47 1c                     	movl	0x1c(%rdi), %eax
   2f83b: 89 46 1c                     	movl	%eax, 0x1c(%rsi)
   2f83e: 31 c0                        	xorl	%eax, %eax
   2f840: c3                           	retq
   2f841: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   2f846: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   2f850: 41 57                        	pushq	%r15
   2f852: 41 56                        	pushq	%r14
   2f854: 49 89 f8                     	movq	%rdi, %r8
   2f857: 41 55                        	pushq	%r13
   2f859: 41 54                        	pushq	%r12
   2f85b: b9 9a 00 00 00               	movl	$0x9a, %ecx
   2f860: 55                           	pushq	%rbp
   2f861: 53                           	pushq	%rbx
   2f862: 48 81 ec 98 1e 00 00         	subq	$0x1e98, %rsp           # imm = 0x1E98
   2f869: 45 8b 38                     	movl	(%r8), %r15d
   2f86c: 48 8d 5c 24 10               	leaq	0x10(%rsp), %rbx
   2f871: 48 8d ac 24 f0 04 00 00      	leaq	0x4f0(%rsp), %rbp
   2f879: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   2f881: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   2f88a: 48 89 84 24 88 1e 00 00      	movq	%rax, 0x1e88(%rsp)
   2f892: 31 c0                        	xorl	%eax, %eax
   2f894: 48 89 df                     	movq	%rbx, %rdi
   2f897: 41 83 ff 02                  	cmpl	$0x2, %r15d
   2f89b: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   2f8a4: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f8a7: b9 31 03 00 00               	movl	$0x331, %ecx            # imm = 0x331
   2f8ac: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   2f8b2: 48 89 ef                     	movq	%rbp, %rdi
   2f8b5: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2f8b8: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   2f8be: 0f 87 11 03 00 00            	ja	0x2fbd5 <saitenVibrateInit+0x675>
   2f8c4: 83 fa 01                     	cmpl	$0x1, %edx
   2f8c7: 49 89 f5                     	movq	%rsi, %r13
   2f8ca: 0f 84 c0 01 00 00            	je	0x2fa90 <saitenVibrateInit+0x530>
   2f8d0: 48 89 ea                     	movq	%rbp, %rdx
   2f8d3: 31 f6                        	xorl	%esi, %esi
   2f8d5: 44 89 ff                     	movl	%r15d, %edi
   2f8d8: e8 73 d4 ff ff               	callq	0x2cd50 <saitenSprSectionScoreLine@plt>
   2f8dd: 48 8d 7d 0c                  	leaq	0xc(%rbp), %rdi
   2f8e1: 48 89 de                     	movq	%rbx, %rsi
   2f8e4: e8 27 ff ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2f8e9: 48 8d 73 20                  	leaq	0x20(%rbx), %rsi
   2f8ed: 48 8d bd bc 01 00 00         	leaq	0x1bc(%rbp), %rdi
   2f8f4: e8 17 ff ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2f8f9: 48 8d 73 40                  	leaq	0x40(%rbx), %rsi
   2f8fd: 48 8d bd 6c 03 00 00         	leaq	0x36c(%rbp), %rdi
   2f904: e8 07 ff ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2f909: 48 8d 73 60                  	leaq	0x60(%rbx), %rsi
   2f90d: 48 8d bd 1c 05 00 00         	leaq	0x51c(%rbp), %rdi
   2f914: e8 f7 fe ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2f919: 48 8d b3 80 00 00 00         	leaq	0x80(%rbx), %rsi
   2f920: 48 8d bd cc 06 00 00         	leaq	0x6cc(%rbp), %rdi
   2f927: e8 24 fd ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2f92c: 31 f6                        	xorl	%esi, %esi
   2f92e: 48 89 e7                     	movq	%rsp, %rdi
   2f931: 45 31 e4                     	xorl	%r12d, %r12d
   2f934: e8 67 cd ff ff               	callq	0x2c6a0 <gettimeofday@plt>
   2f939: 48 8b 74 24 08               	movq	0x8(%rsp), %rsi
   2f93e: 48 b9 cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rcx # imm = 0x20C49BA5E353F7CF
   2f948: 49 8d 7d 08                  	leaq	0x8(%r13), %rdi
   2f94c: 48 83 e7 f8                  	andq	$-0x8, %rdi
   2f950: 48 89 f0                     	movq	%rsi, %rax
   2f953: 48 c1 fe 3f                  	sarq	$0x3f, %rsi
   2f957: 48 f7 e9                     	imulq	%rcx
   2f95a: 48 c1 fa 07                  	sarq	$0x7, %rdx
   2f95e: 49 89 d6                     	movq	%rdx, %r14
   2f961: 49 29 f6                     	subq	%rsi, %r14
   2f964: 48 89 de                     	movq	%rbx, %rsi
   2f967: 4c 89 f0                     	movq	%r14, %rax
   2f96a: 48 f7 e9                     	imulq	%rcx
   2f96d: 4c 89 f0                     	movq	%r14, %rax
   2f970: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   2f974: 48 c1 fa 07                  	sarq	$0x7, %rdx
   2f978: 48 89 d1                     	movq	%rdx, %rcx
   2f97b: 48 29 c1                     	subq	%rax, %rcx
   2f97e: 69 04 24 e8 03 00 00         	imull	$0x3e8, (%rsp), %eax    # imm = 0x3E8
   2f985: 48 69 c9 e8 03 00 00         	imulq	$0x3e8, %rcx, %rcx      # imm = 0x3E8
   2f98c: 49 29 ce                     	subq	%rcx, %r14
   2f98f: 4c 89 e9                     	movq	%r13, %rcx
   2f992: 41 01 c6                     	addl	%eax, %r14d
   2f995: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   2f99a: 48 29 f9                     	subq	%rdi, %rcx
   2f99d: 48 29 ce                     	subq	%rcx, %rsi
   2f9a0: 81 c1 d4 04 00 00            	addl	$0x4d4, %ecx            # imm = 0x4D4
   2f9a6: c1 e9 03                     	shrl	$0x3, %ecx
   2f9a9: 49 89 45 00                  	movq	%rax, (%r13)
   2f9ad: 48 8b 83 cc 04 00 00         	movq	0x4cc(%rbx), %rax
   2f9b4: 49 89 85 cc 04 00 00         	movq	%rax, 0x4cc(%r13)
   2f9bb: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   2f9be: 8b 05 a0 ab 2a 00            	movl	0x2aaba0(%rip), %eax    # 0x2da564 <__bss_start+0x49c>
   2f9c4: 05 d0 07 00 00               	addl	$0x7d0, %eax            # imm = 0x7D0
   2f9c9: 41 39 c6                     	cmpl	%eax, %r14d
   2f9cc: 0f 83 56 01 00 00            	jae	0x2fb28 <saitenVibrateInit+0x5c8>
   2f9d2: 4c 89 ed                     	movq	%r13, %rbp
   2f9d5: 31 db                        	xorl	%ebx, %ebx
   2f9d7: 48 83 ec 08                  	subq	$0x8, %rsp
   2f9db: 4c 8d 05 6e 3d 07 00         	leaq	0x73d6e(%rip), %r8      # 0xa3750
   2f9e2: 48 8d 15 20 33 07 00         	leaq	0x73320(%rip), %rdx     # 0xa2d09
   2f9e9: 41 57                        	pushq	%r15
   2f9eb: 8b 45 00                     	movl	(%rbp), %eax
   2f9ee: 45 89 e1                     	movl	%r12d, %r9d
   2f9f1: b9 15 07 00 00               	movl	$0x715, %ecx            # imm = 0x715
   2f9f6: be 02 00 00 00               	movl	$0x2, %esi
   2f9fb: bf 12 00 00 00               	movl	$0x12, %edi
   2fa00: 48 83 c5 20                  	addq	$0x20, %rbp
   2fa04: 50                           	pushq	%rax
   2fa05: 53                           	pushq	%rbx
   2fa06: 31 c0                        	xorl	%eax, %eax
   2fa08: e8 93 df ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2fa0d: 8b 45 e4                     	movl	-0x1c(%rbp), %eax
   2fa10: 48 83 c4 20                  	addq	$0x20, %rsp
   2fa14: 48 8d 15 ee 32 07 00         	leaq	0x732ee(%rip), %rdx     # 0xa2d09
   2fa1b: 4c 8d 05 5e 3d 07 00         	leaq	0x73d5e(%rip), %r8      # 0xa3780
   2fa22: 45 89 e1                     	movl	%r12d, %r9d
   2fa25: b9 16 07 00 00               	movl	$0x716, %ecx            # imm = 0x716
   2fa2a: be 02 00 00 00               	movl	$0x2, %esi
   2fa2f: bf 12 00 00 00               	movl	$0x12, %edi
   2fa34: 50                           	pushq	%rax
   2fa35: 53                           	pushq	%rbx
   2fa36: 31 c0                        	xorl	%eax, %eax
   2fa38: 83 c3 01                     	addl	$0x1, %ebx
   2fa3b: e8 60 df ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2fa40: 83 fb 04                     	cmpl	$0x4, %ebx
   2fa43: 58                           	popq	%rax
   2fa44: 5a                           	popq	%rdx
   2fa45: 75 90                        	jne	0x2f9d7 <saitenVibrateInit+0x477>
   2fa47: 41 83 c4 01                  	addl	$0x1, %r12d
   2fa4b: 49 81 c5 9c 01 00 00         	addq	$0x19c, %r13            # imm = 0x19C
   2fa52: 41 83 fc 03                  	cmpl	$0x3, %r12d
   2fa56: 0f 85 76 ff ff ff            	jne	0x2f9d2 <saitenVibrateInit+0x472>
   2fa5c: 44 89 35 01 ab 2a 00         	movl	%r14d, 0x2aab01(%rip)   # 0x2da564 <__bss_start+0x49c>
   2fa63: 31 c0                        	xorl	%eax, %eax
   2fa65: 48 8b 94 24 88 1e 00 00      	movq	0x1e88(%rsp), %rdx
   2fa6d: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   2fa76: 0f 85 85 01 00 00            	jne	0x2fc01 <saitenVibrateInit+0x6a1>
   2fa7c: 48 81 c4 98 1e 00 00         	addq	$0x1e98, %rsp           # imm = 0x1E98
   2fa83: 5b                           	popq	%rbx
   2fa84: 5d                           	popq	%rbp
   2fa85: 41 5c                        	popq	%r12
   2fa87: 41 5d                        	popq	%r13
   2fa89: 41 5e                        	popq	%r14
   2fa8b: 41 5f                        	popq	%r15
   2fa8d: c3                           	retq
   2fa8e: 66 90                        	nop
   2fa90: 4c 8d a3 9c 01 00 00         	leaq	0x19c(%rbx), %r12
   2fa97: 48 81 c5 84 08 00 00         	addq	$0x884, %rbp            # imm = 0x884
   2fa9e: 41 be 01 00 00 00            	movl	$0x1, %r14d
   2faa4: 48 89 ea                     	movq	%rbp, %rdx
   2faa7: 44 89 f6                     	movl	%r14d, %esi
   2faaa: 44 89 ff                     	movl	%r15d, %edi
   2faad: e8 9e d2 ff ff               	callq	0x2cd50 <saitenSprSectionScoreLine@plt>
   2fab2: 48 8d 7d 0c                  	leaq	0xc(%rbp), %rdi
   2fab6: 4c 89 e6                     	movq	%r12, %rsi
   2fab9: 41 83 c6 01                  	addl	$0x1, %r14d
   2fabd: e8 4e fd ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2fac2: 49 8d 74 24 20               	leaq	0x20(%r12), %rsi
   2fac7: 48 8d bd bc 01 00 00         	leaq	0x1bc(%rbp), %rdi
   2face: e8 3d fd ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2fad3: 49 8d 74 24 40               	leaq	0x40(%r12), %rsi
   2fad8: 48 8d bd 6c 03 00 00         	leaq	0x36c(%rbp), %rdi
   2fadf: e8 2c fd ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2fae4: 49 8d 74 24 60               	leaq	0x60(%r12), %rsi
   2fae9: 48 8d bd 1c 05 00 00         	leaq	0x51c(%rbp), %rdi
   2faf0: e8 1b fd ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2faf5: 49 8d b4 24 80 00 00 00      	leaq	0x80(%r12), %rsi
   2fafd: 48 8d bd cc 06 00 00         	leaq	0x6cc(%rbp), %rdi
   2fb04: 49 81 c4 9c 01 00 00         	addq	$0x19c, %r12            # imm = 0x19C
   2fb0b: 48 81 c5 84 08 00 00         	addq	$0x884, %rbp            # imm = 0x884
   2fb12: e8 39 fb ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2fb17: 41 83 fe 03                  	cmpl	$0x3, %r14d
   2fb1b: 75 87                        	jne	0x2faa4 <saitenVibrateInit+0x544>
   2fb1d: e9 0a fe ff ff               	jmp	0x2f92c <saitenVibrateInit+0x3cc>
   2fb22: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   2fb28: 4c 8d 05 a9 3b 07 00         	leaq	0x73ba9(%rip), %r8      # 0xa36d8
   2fb2f: 48 8d 15 d3 31 07 00         	leaq	0x731d3(%rip), %rdx     # 0xa2d09
   2fb36: 45 89 f9                     	movl	%r15d, %r9d
   2fb39: b9 bb 06 00 00               	movl	$0x6bb, %ecx            # imm = 0x6BB
   2fb3e: be 02 00 00 00               	movl	$0x2, %esi
   2fb43: bf 12 00 00 00               	movl	$0x12, %edi
   2fb48: 31 c0                        	xorl	%eax, %eax
   2fb4a: 45 31 e4                     	xorl	%r12d, %r12d
   2fb4d: e8 4e de ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2fb52: 4c 89 ed                     	movq	%r13, %rbp
   2fb55: 31 db                        	xorl	%ebx, %ebx
   2fb57: 8b 45 00                     	movl	(%rbp), %eax
   2fb5a: 4c 8d 05 9f 3b 07 00         	leaq	0x73b9f(%rip), %r8      # 0xa3700
   2fb61: 48 8d 15 a1 31 07 00         	leaq	0x731a1(%rip), %rdx     # 0xa2d09
   2fb68: 45 89 e1                     	movl	%r12d, %r9d
   2fb6b: b9 c2 06 00 00               	movl	$0x6c2, %ecx            # imm = 0x6C2
   2fb70: be 02 00 00 00               	movl	$0x2, %esi
   2fb75: bf 12 00 00 00               	movl	$0x12, %edi
   2fb7a: 48 83 c5 20                  	addq	$0x20, %rbp
   2fb7e: 50                           	pushq	%rax
   2fb7f: 53                           	pushq	%rbx
   2fb80: 31 c0                        	xorl	%eax, %eax
   2fb82: e8 19 de ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2fb87: 8b 45 e4                     	movl	-0x1c(%rbp), %eax
   2fb8a: 4c 8d 05 97 3b 07 00         	leaq	0x73b97(%rip), %r8      # 0xa3728
   2fb91: 48 8d 15 71 31 07 00         	leaq	0x73171(%rip), %rdx     # 0xa2d09
   2fb98: 45 89 e1                     	movl	%r12d, %r9d
   2fb9b: b9 c2 06 00 00               	movl	$0x6c2, %ecx            # imm = 0x6C2
   2fba0: be 02 00 00 00               	movl	$0x2, %esi
   2fba5: bf 12 00 00 00               	movl	$0x12, %edi
   2fbaa: 50                           	pushq	%rax
   2fbab: 53                           	pushq	%rbx
   2fbac: 31 c0                        	xorl	%eax, %eax
   2fbae: 83 c3 01                     	addl	$0x1, %ebx
   2fbb1: e8 ea dd ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2fbb6: 48 83 c4 20                  	addq	$0x20, %rsp
   2fbba: 83 fb 04                     	cmpl	$0x4, %ebx
   2fbbd: 75 98                        	jne	0x2fb57 <saitenVibrateInit+0x5f7>
   2fbbf: 41 83 c4 01                  	addl	$0x1, %r12d
   2fbc3: 49 81 c5 9c 01 00 00         	addq	$0x19c, %r13            # imm = 0x19C
   2fbca: 41 83 fc 03                  	cmpl	$0x3, %r12d
   2fbce: 75 82                        	jne	0x2fb52 <saitenVibrateInit+0x5f2>
   2fbd0: e9 87 fe ff ff               	jmp	0x2fa5c <saitenVibrateInit+0x4fc>
   2fbd5: 4c 8d 05 14 31 07 00         	leaq	0x73114(%rip), %r8      # 0xa2cf0
   2fbdc: 48 8d 15 26 31 07 00         	leaq	0x73126(%rip), %rdx     # 0xa2d09
   2fbe3: 45 89 f9                     	movl	%r15d, %r9d
   2fbe6: b9 94 06 00 00               	movl	$0x694, %ecx            # imm = 0x694
   2fbeb: 31 f6                        	xorl	%esi, %esi
   2fbed: bf 12 00 00 00               	movl	$0x12, %edi
   2fbf2: e8 a9 dd ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2fbf7: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   2fbfc: e9 64 fe ff ff               	jmp	0x2fa65 <saitenVibrateInit+0x505>
   2fc01: e8 ea c7 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   2fc06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   2fc10: 41 57                        	pushq	%r15
   2fc12: 41 56                        	pushq	%r14
   2fc14: b9 4c 02 00 00               	movl	$0x24c, %ecx            # imm = 0x24C
   2fc19: 41 55                        	pushq	%r13
   2fc1b: 41 54                        	pushq	%r12
   2fc1d: 49 89 fc                     	movq	%rdi, %r12
   2fc20: 55                           	pushq	%rbp
   2fc21: 53                           	pushq	%rbx
   2fc22: 41 89 f5                     	movl	%esi, %r13d
   2fc25: ba 2c 2e 00 00               	movl	$0x2e2c, %edx           # imm = 0x2E2C
   2fc2a: 31 f6                        	xorl	%esi, %esi
   2fc2c: 48 81 ec c8 40 00 00         	subq	$0x40c8, %rsp           # imm = 0x40C8
   2fc33: 48 8d 6c 24 20               	leaq	0x20(%rsp), %rbp
   2fc38: 48 8d 9c 24 80 12 00 00      	leaq	0x1280(%rsp), %rbx
   2fc40: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   2fc49: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   2fc52: 48 89 84 24 b8 40 00 00      	movq	%rax, 0x40b8(%rsp)
   2fc5a: 31 c0                        	xorl	%eax, %eax
   2fc5c: 48 89 ef                     	movq	%rbp, %rdi
   2fc5f: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   2fc68: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   2fc6b: 48 89 df                     	movq	%rbx, %rdi
   2fc6e: e8 2d cb ff ff               	callq	0x2c7a0 <memset@plt>
   2fc73: 41 83 fd 01                  	cmpl	$0x1, %r13d
   2fc77: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   2fc7f: 0f 84 1b 02 00 00            	je	0x2fea0 <saitenVibrateInit+0x940>
   2fc85: 31 ff                        	xorl	%edi, %edi
   2fc87: e8 14 e1 ff ff               	callq	0x2dda0 <saitenSongSecGetSingIntro@plt>
   2fc8c: 31 ff                        	xorl	%edi, %edi
   2fc8e: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   2fc92: e8 b9 e6 ff ff               	callq	0x2e350 <saitenReffGetNoteLongRatio@plt>
   2fc97: 31 ff                        	xorl	%edi, %edi
   2fc99: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   2fc9d: e8 9e cd ff ff               	callq	0x2ca40 <saitenReffGetNoteShortRatio@plt>
   2fca2: 48 89 e6                     	movq	%rsp, %rsi
   2fca5: 31 ff                        	xorl	%edi, %edi
   2fca7: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   2fcab: e8 b0 d0 ff ff               	callq	0x2cd60 <saitenReffGetNoteRange@plt>
   2fcb0: e8 db cd ff ff               	callq	0x2ca90 <saiSprEngineGetKeycon@plt>
   2fcb5: 8b 14 24                     	movl	(%rsp), %edx
   2fcb8: 48 89 de                     	movq	%rbx, %rsi
   2fcbb: 31 ff                        	xorl	%edi, %edi
   2fcbd: 6b c0 64                     	imull	$0x64, %eax, %eax
   2fcc0: 01 c2                        	addl	%eax, %edx
   2fcc2: 03 44 24 04                  	addl	0x4(%rsp), %eax
   2fcc6: 89 54 24 2c                  	movl	%edx, 0x2c(%rsp)
   2fcca: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   2fcce: e8 4d c6 ff ff               	callq	0x2c320 <saitenSprGetRealtimeLineScore@plt>
   2fcd3: 48 8d 75 3c                  	leaq	0x3c(%rbp), %rsi
   2fcd7: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   2fcdb: e8 30 fb ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2fce0: 48 8d 75 5c                  	leaq	0x5c(%rbp), %rsi
   2fce4: 48 8d bb bc 01 00 00         	leaq	0x1bc(%rbx), %rdi
   2fceb: e8 20 fb ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2fcf0: 48 8d 75 7c                  	leaq	0x7c(%rbp), %rsi
   2fcf4: 48 8d bb 6c 03 00 00         	leaq	0x36c(%rbx), %rdi
   2fcfb: e8 10 fb ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2fd00: 48 8d b5 9c 00 00 00         	leaq	0x9c(%rbp), %rsi
   2fd07: 48 8d bb 1c 05 00 00         	leaq	0x51c(%rbx), %rdi
   2fd0e: e8 fd fa ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2fd13: 48 8d b5 bc 00 00 00         	leaq	0xbc(%rbp), %rsi
   2fd1a: 48 8d bb cc 06 00 00         	leaq	0x6cc(%rbx), %rdi
   2fd21: e8 2a f9 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2fd26: 48 8d b5 d8 01 00 00         	leaq	0x1d8(%rbp), %rsi
   2fd2d: 48 8d bb 84 08 00 00         	leaq	0x884(%rbx), %rdi
   2fd34: e8 17 f9 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2fd39: 48 8d b5 f4 02 00 00         	leaq	0x2f4(%rbp), %rsi
   2fd40: 48 8d bb 3c 0a 00 00         	leaq	0xa3c(%rbx), %rdi
   2fd47: e8 04 f9 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2fd4c: 48 8d b5 10 04 00 00         	leaq	0x410(%rbp), %rsi
   2fd53: 48 8d bb f4 0b 00 00         	leaq	0xbf4(%rbx), %rdi
   2fd5a: e8 f1 f8 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2fd5f: 48 8d b5 2c 05 00 00         	leaq	0x52c(%rbp), %rsi
   2fd66: 48 8d bb ac 0d 00 00         	leaq	0xdac(%rbx), %rdi
   2fd6d: e8 de f8 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2fd72: 48 8b 44 24 20               	movq	0x20(%rsp), %rax
   2fd77: 49 8d 7c 24 08               	leaq	0x8(%r12), %rdi
   2fd7c: 4c 89 e1                     	movq	%r12, %rcx
   2fd7f: 48 89 ee                     	movq	%rbp, %rsi
   2fd82: 48 83 e7 f8                  	andq	$-0x8, %rdi
   2fd86: 49 89 04 24                  	movq	%rax, (%r12)
   2fd8a: 48 8b 85 58 12 00 00         	movq	0x1258(%rbp), %rax
   2fd91: 48 29 f9                     	subq	%rdi, %rcx
   2fd94: 48 29 ce                     	subq	%rcx, %rsi
   2fd97: 81 c1 60 12 00 00            	addl	$0x1260, %ecx           # imm = 0x1260
   2fd9d: c1 e9 03                     	shrl	$0x3, %ecx
   2fda0: 49 89 84 24 58 12 00 00      	movq	%rax, 0x1258(%r12)
   2fda8: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   2fdab: 48 8d 7c 24 10               	leaq	0x10(%rsp), %rdi
   2fdb0: 31 f6                        	xorl	%esi, %esi
   2fdb2: e8 e9 c8 ff ff               	callq	0x2c6a0 <gettimeofday@plt>
   2fdb7: 48 8b 74 24 18               	movq	0x18(%rsp), %rsi
   2fdbc: 48 b9 cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rcx # imm = 0x20C49BA5E353F7CF
   2fdc6: 48 89 f0                     	movq	%rsi, %rax
   2fdc9: 48 c1 fe 3f                  	sarq	$0x3f, %rsi
   2fdcd: 48 f7 e9                     	imulq	%rcx
   2fdd0: 48 c1 fa 07                  	sarq	$0x7, %rdx
   2fdd4: 49 89 d5                     	movq	%rdx, %r13
   2fdd7: 49 29 f5                     	subq	%rsi, %r13
   2fdda: 4c 89 e8                     	movq	%r13, %rax
   2fddd: 48 f7 e9                     	imulq	%rcx
   2fde0: 4c 89 e8                     	movq	%r13, %rax
   2fde3: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   2fde7: 48 c1 fa 07                  	sarq	$0x7, %rdx
   2fdeb: 48 89 d1                     	movq	%rdx, %rcx
   2fdee: 48 29 c1                     	subq	%rax, %rcx
   2fdf1: 69 44 24 10 e8 03 00 00      	imull	$0x3e8, 0x10(%rsp), %eax # imm = 0x3E8
   2fdf9: 48 69 c9 e8 03 00 00         	imulq	$0x3e8, %rcx, %rcx      # imm = 0x3E8
   2fe00: 49 29 cd                     	subq	%rcx, %r13
   2fe03: 41 01 c5                     	addl	%eax, %r13d
   2fe06: 8b 05 5c a7 2a 00            	movl	0x2aa75c(%rip), %eax    # 0x2da568 <__bss_start+0x4a0>
   2fe0c: 05 d0 07 00 00               	addl	$0x7d0, %eax            # imm = 0x7D0
   2fe11: 41 39 c5                     	cmpl	%eax, %r13d
   2fe14: 73 58                        	jae	0x2fe6e <saitenVibrateInit+0x90e>
   2fe16: 4d 8d 74 24 3c               	leaq	0x3c(%r12), %r14
   2fe1b: 45 31 e4                     	xorl	%r12d, %r12d
   2fe1e: 4c 89 f5                     	movq	%r14, %rbp
   2fe21: 31 db                        	xorl	%ebx, %ebx
   2fe23: 8b 45 00                     	movl	(%rbp), %eax
   2fe26: 48 8d 15 dc 2e 07 00         	leaq	0x72edc(%rip), %rdx     # 0xa2d09
   2fe2d: 4c 8d 05 7c 39 07 00         	leaq	0x7397c(%rip), %r8      # 0xa37b0
   2fe34: 45 89 e1                     	movl	%r12d, %r9d
   2fe37: b9 67 06 00 00               	movl	$0x667, %ecx            # imm = 0x667
   2fe3c: be 02 00 00 00               	movl	$0x2, %esi
   2fe41: bf 12 00 00 00               	movl	$0x12, %edi
   2fe46: 48 83 c5 20                  	addq	$0x20, %rbp
   2fe4a: 50                           	pushq	%rax
   2fe4b: 53                           	pushq	%rbx
   2fe4c: 31 c0                        	xorl	%eax, %eax
   2fe4e: 83 c3 01                     	addl	$0x1, %ebx
   2fe51: e8 4a db ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2fe56: 83 fb 04                     	cmpl	$0x4, %ebx
   2fe59: 58                           	popq	%rax
   2fe5a: 5a                           	popq	%rdx
   2fe5b: 75 c6                        	jne	0x2fe23 <saitenVibrateInit+0x8c3>
   2fe5d: 41 83 c4 01                  	addl	$0x1, %r12d
   2fe61: 49 81 c6 0c 06 00 00         	addq	$0x60c, %r14            # imm = 0x60C
   2fe68: 41 83 fc 03                  	cmpl	$0x3, %r12d
   2fe6c: 75 b0                        	jne	0x2fe1e <saitenVibrateInit+0x8be>
   2fe6e: 31 c0                        	xorl	%eax, %eax
   2fe70: 44 89 2d f1 a6 2a 00         	movl	%r13d, 0x2aa6f1(%rip)   # 0x2da568 <__bss_start+0x4a0>
   2fe77: 48 8b 94 24 b8 40 00 00      	movq	0x40b8(%rsp), %rdx
   2fe7f: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   2fe88: 0f 85 95 01 00 00            	jne	0x30023 <saitenVibrateInit+0xac3>
   2fe8e: 48 81 c4 c8 40 00 00         	addq	$0x40c8, %rsp           # imm = 0x40C8
   2fe95: 5b                           	popq	%rbx
   2fe96: 5d                           	popq	%rbp
   2fe97: 41 5c                        	popq	%r12
   2fe99: 41 5d                        	popq	%r13
   2fe9b: 41 5e                        	popq	%r14
   2fe9d: 41 5f                        	popq	%r15
   2fe9f: c3                           	retq
   2fea0: bf 01 00 00 00               	movl	$0x1, %edi
   2fea5: 41 be 01 00 00 00            	movl	$0x1, %r14d
   2feab: e8 f0 de ff ff               	callq	0x2dda0 <saitenSongSecGetSingIntro@plt>
   2feb0: bf 01 00 00 00               	movl	$0x1, %edi
   2feb5: 89 44 24 34                  	movl	%eax, 0x34(%rsp)
   2feb9: e8 92 e4 ff ff               	callq	0x2e350 <saitenReffGetNoteLongRatio@plt>
   2febe: bf 01 00 00 00               	movl	$0x1, %edi
   2fec3: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   2fec7: e8 74 cb ff ff               	callq	0x2ca40 <saitenReffGetNoteShortRatio@plt>
   2fecc: bf 02 00 00 00               	movl	$0x2, %edi
   2fed1: 89 44 24 3c                  	movl	%eax, 0x3c(%rsp)
   2fed5: e8 c6 de ff ff               	callq	0x2dda0 <saitenSongSecGetSingIntro@plt>
   2feda: bf 02 00 00 00               	movl	$0x2, %edi
   2fedf: 89 44 24 48                  	movl	%eax, 0x48(%rsp)
   2fee3: e8 68 e4 ff ff               	callq	0x2e350 <saitenReffGetNoteLongRatio@plt>
   2fee8: bf 02 00 00 00               	movl	$0x2, %edi
   2feed: 89 44 24 4c                  	movl	%eax, 0x4c(%rsp)
   2fef1: e8 4a cb ff ff               	callq	0x2ca40 <saitenReffGetNoteShortRatio@plt>
   2fef6: 48 89 e6                     	movq	%rsp, %rsi
   2fef9: bf 01 00 00 00               	movl	$0x1, %edi
   2fefe: 89 44 24 50                  	movl	%eax, 0x50(%rsp)
   2ff02: e8 59 ce ff ff               	callq	0x2cd60 <saitenReffGetNoteRange@plt>
   2ff07: e8 84 cb ff ff               	callq	0x2ca90 <saiSprEngineGetKeycon@plt>
   2ff0c: 44 6b e8 64                  	imull	$0x64, %eax, %r13d
   2ff10: 8b 04 24                     	movl	(%rsp), %eax
   2ff13: 48 89 e6                     	movq	%rsp, %rsi
   2ff16: bf 02 00 00 00               	movl	$0x2, %edi
   2ff1b: 44 01 e8                     	addl	%r13d, %eax
   2ff1e: 89 44 24 40                  	movl	%eax, 0x40(%rsp)
   2ff22: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   2ff26: 44 01 e8                     	addl	%r13d, %eax
   2ff29: 89 44 24 44                  	movl	%eax, 0x44(%rsp)
   2ff2d: e8 2e ce ff ff               	callq	0x2cd60 <saitenReffGetNoteRange@plt>
   2ff32: 8b 04 24                     	movl	(%rsp), %eax
   2ff35: 44 01 e8                     	addl	%r13d, %eax
   2ff38: 44 03 6c 24 04               	addl	0x4(%rsp), %r13d
   2ff3d: 89 44 24 54                  	movl	%eax, 0x54(%rsp)
   2ff41: 44 89 6c 24 58               	movl	%r13d, 0x58(%rsp)
   2ff46: 49 89 ed                     	movq	%rbp, %r13
   2ff49: 4c 8d bb 64 0f 00 00         	leaq	0xf64(%rbx), %r15
   2ff50: 44 89 f7                     	movl	%r14d, %edi
   2ff53: 41 83 c6 01                  	addl	$0x1, %r14d
   2ff57: 4c 89 fe                     	movq	%r15, %rsi
   2ff5a: e8 c1 c3 ff ff               	callq	0x2c320 <saitenSprGetRealtimeLineScore@plt>
   2ff5f: 49 8d b5 48 06 00 00         	leaq	0x648(%r13), %rsi
   2ff66: 48 8d bb 70 0f 00 00         	leaq	0xf70(%rbx), %rdi
   2ff6d: e8 9e f8 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2ff72: 49 8d b5 68 06 00 00         	leaq	0x668(%r13), %rsi
   2ff79: 48 8d bb 20 11 00 00         	leaq	0x1120(%rbx), %rdi
   2ff80: e8 8b f8 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2ff85: 49 8d b5 88 06 00 00         	leaq	0x688(%r13), %rsi
   2ff8c: 48 8d bb d0 12 00 00         	leaq	0x12d0(%rbx), %rdi
   2ff93: e8 78 f8 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2ff98: 49 8d b5 a8 06 00 00         	leaq	0x6a8(%r13), %rsi
   2ff9f: 48 8d bb 80 14 00 00         	leaq	0x1480(%rbx), %rdi
   2ffa6: e8 65 f8 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   2ffab: 49 8d b5 c8 06 00 00         	leaq	0x6c8(%r13), %rsi
   2ffb2: 48 8d bb 30 16 00 00         	leaq	0x1630(%rbx), %rdi
   2ffb9: e8 92 f6 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2ffbe: 49 8d b5 e4 07 00 00         	leaq	0x7e4(%r13), %rsi
   2ffc5: 48 8d bb e8 17 00 00         	leaq	0x17e8(%rbx), %rdi
   2ffcc: e8 7f f6 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2ffd1: 49 8d b5 00 09 00 00         	leaq	0x900(%r13), %rsi
   2ffd8: 48 8d bb a0 19 00 00         	leaq	0x19a0(%rbx), %rdi
   2ffdf: e8 6c f6 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2ffe4: 49 8d b5 1c 0a 00 00         	leaq	0xa1c(%r13), %rsi
   2ffeb: 48 8d bb 58 1b 00 00         	leaq	0x1b58(%rbx), %rdi
   2fff2: e8 59 f6 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   2fff7: 49 8d b5 38 0b 00 00         	leaq	0xb38(%r13), %rsi
   2fffe: 48 8d bb 10 1d 00 00         	leaq	0x1d10(%rbx), %rdi
   30005: 49 81 c5 0c 06 00 00         	addq	$0x60c, %r13            # imm = 0x60C
   3000c: 4c 89 fb                     	movq	%r15, %rbx
   3000f: e8 3c f6 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   30014: 41 83 fe 03                  	cmpl	$0x3, %r14d
   30018: 0f 85 2b ff ff ff            	jne	0x2ff49 <saitenVibrateInit+0x9e9>
   3001e: e9 4f fd ff ff               	jmp	0x2fd72 <saitenVibrateInit+0x812>
   30023: e8 c8 c3 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   30028: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
