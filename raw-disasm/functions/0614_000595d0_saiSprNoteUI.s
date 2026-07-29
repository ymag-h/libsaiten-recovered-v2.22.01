00000000000595d0 <saiSprNoteUI>:
   595d0: 41 57                        	pushq	%r15
   595d2: 41 56                        	pushq	%r14
   595d4: 41 55                        	pushq	%r13
   595d6: 41 54                        	pushq	%r12
   595d8: 49 89 f4                     	movq	%rsi, %r12
   595db: 55                           	pushq	%rbp
   595dc: 53                           	pushq	%rbx
   595dd: 48 8d 35 8c 79 44 00         	leaq	0x44798c(%rip), %rsi    # 0x4a0f70 <iSprSettaiMode+0x5160c>
   595e4: 4d 8d bc 24 d0 28 00 00      	leaq	0x28d0(%r12), %r15
   595ec: 48 81 ec a8 00 00 00         	subq	$0xa8, %rsp
   595f3: 44 8b 37                     	movl	(%rdi), %r14d
   595f6: 44 8b 6f 08                  	movl	0x8(%rdi), %r13d
   595fa: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   59603: 48 89 84 24 98 00 00 00      	movq	%rax, 0x98(%rsp)
   5960b: 31 c0                        	xorl	%eax, %eax
   5960d: 48 8b 05 ec 3b 44 00         	movq	0x443bec(%rip), %rax    # 0x49d200 <iSprSettaiMode+0x4d89c>
   59614: 48 89 4c 24 20               	movq	%rcx, 0x20(%rsp)
   59619: 8b 5f 04                     	movl	0x4(%rdi), %ebx
   5961c: 48 8d 3d 35 79 44 00         	leaq	0x447935(%rip), %rdi    # 0x4a0f58 <iSprSettaiMode+0x515f4>
   59623: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   59627: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   5962c: 8b 48 78                     	movl	0x78(%rax), %ecx
   5962f: 89 4c 24 18                  	movl	%ecx, 0x18(%rsp)
   59633: 8b 48 68                     	movl	0x68(%rax), %ecx
   59636: 8b 40 70                     	movl	0x70(%rax), %eax
   59639: c7 05 7d 8d 44 00 00 00 00 00	movl	$0x0, 0x448d7d(%rip)    # 0x4a23c0 <iSprSettaiMode+0x52a5c>
   59643: 89 4c 24 10                  	movl	%ecx, 0x10(%rsp)
   59647: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   5964b: e8 50 48 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   59650: 48 8d 35 b1 64 44 00         	leaq	0x4464b1(%rip), %rsi    # 0x49fb08 <iSprSettaiMode+0x501a4>
   59657: 48 8d 3d 92 64 44 00         	leaq	0x446492(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   5965e: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   59663: e8 38 48 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   59668: 48 8d 35 c9 3b 44 00         	leaq	0x443bc9(%rip), %rsi    # 0x49d238 <iSprSettaiMode+0x4d8d4>
   5966f: 48 8d 3d aa 3b 44 00         	leaq	0x443baa(%rip), %rdi    # 0x49d220 <iSprSettaiMode+0x4d8bc>
   59676: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   5967b: e8 20 48 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   59680: 48 8d 35 19 50 44 00         	leaq	0x445019(%rip), %rsi    # 0x49e6a0 <iSprSettaiMode+0x4ed3c>
   59687: 48 8d 3d fa 4f 44 00         	leaq	0x444ffa(%rip), %rdi    # 0x49e688 <iSprSettaiMode+0x4ed24>
   5968e: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   59693: e8 08 48 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   59698: 44 89 f6                     	movl	%r14d, %esi
   5969b: 4c 89 ff                     	movq	%r15, %rdi
   5969e: e8 0d 34 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   596a3: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   596a7: 31 c0                        	xorl	%eax, %eax
   596a9: 41 83 fd 06                  	cmpl	$0x6, %r13d
   596ad: 7f 31                        	jg	0x596e0 <saiSprNoteUI+0x110>
   596af: 48 8b 94 24 98 00 00 00      	movq	0x98(%rsp), %rdx
   596b7: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   596c0: 0f 85 02 0a 00 00            	jne	0x5a0c8 <saiSprNoteUI+0xaf8>
   596c6: 48 81 c4 a8 00 00 00         	addq	$0xa8, %rsp
   596cd: 5b                           	popq	%rbx
   596ce: 5d                           	popq	%rbp
   596cf: 41 5c                        	popq	%r12
   596d1: 41 5d                        	popq	%r13
   596d3: 41 5e                        	popq	%r14
   596d5: 41 5f                        	popq	%r15
   596d7: c3                           	retq
   596d8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   596e0: 41 8d 55 fa                  	leal	-0x6(%r13), %edx
   596e4: 41 8d 6e fa                  	leal	-0x6(%r14), %ebp
   596e8: 4c 89 e7                     	movq	%r12, %rdi
   596eb: 89 d6                        	movl	%edx, %esi
   596ed: 29 eb                        	subl	%ebp, %ebx
   596ef: 89 54 24 08                  	movl	%edx, 0x8(%rsp)
   596f3: e8 b8 33 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   596f8: 8d 43 07                     	leal	0x7(%rbx), %eax
   596fb: 8b 54 24 08                  	movl	0x8(%rsp), %edx
   596ff: b9 13 05 00 00               	movl	$0x513, %ecx            # imm = 0x513
   59704: 4c 89 e7                     	movq	%r12, %rdi
   59707: 3d 13 05 00 00               	cmpl	$0x513, %eax            # imm = 0x513
   5970c: 0f 4e c8                     	cmovlel	%eax, %ecx
   5970f: 89 d6                        	movl	%edx, %esi
   59711: 89 4c 24 2c                  	movl	%ecx, 0x2c(%rsp)
   59715: e8 96 33 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5971a: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   5971e: 89 c3                        	movl	%eax, %ebx
   59720: 8d 44 0d 00                  	leal	(%rbp,%rcx), %eax
   59724: 85 c9                        	testl	%ecx, %ecx
   59726: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   5972a: 49 8d 84 24 08 66 00 00      	leaq	0x6608(%r12), %rax
   59732: 48 89 04 24                  	movq	%rax, (%rsp)
   59736: 0f 8e 5f 01 00 00            	jle	0x5989b <saiSprNoteUI+0x2cb>
   5973c: b8 e8 03 00 00               	movl	$0x3e8, %eax            # imm = 0x3E8
   59741: 2b 44 24 18                  	subl	0x18(%rsp), %eax
   59745: 45 29 f5                     	subl	%r14d, %r13d
   59748: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   5974c: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   59750: 2b 44 24 10                  	subl	0x10(%rsp), %eax
   59754: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   59758: eb 62                        	jmp	0x597bc <saiSprNoteUI+0x1ec>
   5975a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   59760: 48 8d 3d b9 3a 44 00         	leaq	0x443ab9(%rip), %rdi    # 0x49d220 <iSprSettaiMode+0x4d8bc>
   59767: 31 f6                        	xorl	%esi, %esi
   59769: e8 72 39 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   5976e: 89 ee                        	movl	%ebp, %esi
   59770: 4c 89 ff                     	movq	%r15, %rdi
   59773: e8 38 33 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   59778: 48 8d 3d 09 4f 44 00         	leaq	0x444f09(%rip), %rdi    # 0x49e688 <iSprSettaiMode+0x4ed24>
   5977f: 89 c6                        	movl	%eax, %esi
   59781: e8 5a 39 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   59786: 48 8b 3c 24                  	movq	(%rsp), %rdi
   5978a: 89 ee                        	movl	%ebp, %esi
   5978c: e8 1f 33 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   59791: 48 8d 3d c0 77 44 00         	leaq	0x4477c0(%rip), %rdi    # 0x4a0f58 <iSprSettaiMode+0x515f4>
   59798: 89 c6                        	movl	%eax, %esi
   5979a: e8 41 39 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   5979f: 48 8d 3d 4a 63 44 00         	leaq	0x44634a(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   597a6: 31 f6                        	xorl	%esi, %esi
   597a8: 31 db                        	xorl	%ebx, %ebx
   597aa: e8 31 39 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   597af: 83 c5 01                     	addl	$0x1, %ebp
   597b2: 3b 6c 24 08                  	cmpl	0x8(%rsp), %ebp
   597b6: 0f 84 df 00 00 00            	je	0x5989b <saiSprNoteUI+0x2cb>
   597bc: 45 8d 74 2d 00               	leal	(%r13,%rbp), %r14d
   597c1: 4c 89 e7                     	movq	%r12, %rdi
   597c4: 44 89 f6                     	movl	%r14d, %esi
   597c7: e8 e4 32 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   597cc: 85 c0                        	testl	%eax, %eax
   597ce: 74 90                        	je	0x59760 <saiSprNoteUI+0x190>
   597d0: 44 89 f6                     	movl	%r14d, %esi
   597d3: 4c 89 e7                     	movq	%r12, %rdi
   597d6: e8 d5 32 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   597db: 89 d9                        	movl	%ebx, %ecx
   597dd: 29 c1                        	subl	%eax, %ecx
   597df: 89 c8                        	movl	%ecx, %eax
   597e1: 99                           	cltd
   597e2: 31 d0                        	xorl	%edx, %eax
   597e4: 29 d0                        	subl	%edx, %eax
   597e6: 3d c7 00 00 00               	cmpl	$0xc7, %eax
   597eb: 0f 8f 7f 04 00 00            	jg	0x59c70 <saiSprNoteUI+0x6a0>
   597f1: 44 89 f6                     	movl	%r14d, %esi
   597f4: 4c 89 e7                     	movq	%r12, %rdi
   597f7: 0f af 5c 24 1c               	imull	0x1c(%rsp), %ebx
   597fc: e8 af 32 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   59801: 0f af 44 24 18               	imull	0x18(%rsp), %eax
   59806: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   5980b: 48 8d 3d 0e 3a 44 00         	leaq	0x443a0e(%rip), %rdi    # 0x49d220 <iSprSettaiMode+0x4d8bc>
   59812: 8d 0c 18                     	leal	(%rax,%rbx), %ecx
   59815: 89 c8                        	movl	%ecx, %eax
   59817: c1 f9 1f                     	sarl	$0x1f, %ecx
   5981a: f7 ea                        	imull	%edx
   5981c: c1 fa 06                     	sarl	$0x6, %edx
   5981f: 29 ca                        	subl	%ecx, %edx
   59821: 89 d6                        	movl	%edx, %esi
   59823: 89 d3                        	movl	%edx, %ebx
   59825: e8 b6 38 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   5982a: 89 ee                        	movl	%ebp, %esi
   5982c: 4c 89 ff                     	movq	%r15, %rdi
   5982f: e8 7c 32 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   59834: 48 8d 3d 4d 4e 44 00         	leaq	0x444e4d(%rip), %rdi    # 0x49e688 <iSprSettaiMode+0x4ed24>
   5983b: 89 c6                        	movl	%eax, %esi
   5983d: e8 9e 38 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   59842: 48 8b 3c 24                  	movq	(%rsp), %rdi
   59846: 89 ee                        	movl	%ebp, %esi
   59848: e8 63 32 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5984d: 48 8d 3d 04 77 44 00         	leaq	0x447704(%rip), %rdi    # 0x4a0f58 <iSprSettaiMode+0x515f4>
   59854: 89 c6                        	movl	%eax, %esi
   59856: e8 85 38 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   5985b: 85 db                        	testl	%ebx, %ebx
   5985d: 0f 84 3c ff ff ff            	je	0x5979f <saiSprNoteUI+0x1cf>
   59863: 3b 5c 24 10                  	cmpl	0x10(%rsp), %ebx
   59867: 0f 8e e3 03 00 00            	jle	0x59c50 <saiSprNoteUI+0x680>
   5986d: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   59871: 03 44 24 0c                  	addl	0xc(%rsp), %eax
   59875: 39 c3                        	cmpl	%eax, %ebx
   59877: 0f 8c b3 03 00 00            	jl	0x59c30 <saiSprNoteUI+0x660>
   5987d: 48 8d 3d 6c 62 44 00         	leaq	0x44626c(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59884: be 03 00 00 00               	movl	$0x3, %esi
   59889: 83 c5 01                     	addl	$0x1, %ebp
   5988c: e8 4f 38 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   59891: 3b 6c 24 08                  	cmpl	0x8(%rsp), %ebp
   59895: 0f 85 21 ff ff ff            	jne	0x597bc <saiSprNoteUI+0x1ec>
   5989b: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5989f: 48 8d 3d 4a 62 44 00         	leaq	0x44624a(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   598a6: be 06 00 00 00               	movl	$0x6, %esi
   598ab: 48 c7 44 24 50 00 00 00 00   	movq	$0x0, 0x50(%rsp)
   598b4: 48 c7 44 24 58 00 00 00 00   	movq	$0x0, 0x58(%rsp)
   598bd: 45 31 f6                     	xorl	%r14d, %r14d
   598c0: 48 c7 44 24 60 00 00 00 00   	movq	$0x0, 0x60(%rsp)
   598c9: c7 44 24 68 00 00 00 00      	movl	$0x0, 0x68(%rsp)
   598d1: 45 31 ff                     	xorl	%r15d, %r15d
   598d4: 44 8d 60 fa                  	leal	-0x6(%rax), %r12d
   598d8: 48 8b 05 21 39 44 00         	movq	0x443921(%rip), %rax    # 0x49d200 <iSprSettaiMode+0x4d89c>
   598df: 48 c7 44 24 70 00 00 00 00   	movq	$0x0, 0x70(%rsp)
   598e8: 48 c7 44 24 78 00 00 00 00   	movq	$0x0, 0x78(%rsp)
   598f1: 48 c7 84 24 80 00 00 00 00 00 00 00  	movq	$0x0, 0x80(%rsp)
   598fd: bb 06 00 00 00               	movl	$0x6, %ebx
   59902: c7 84 24 88 00 00 00 00 00 00 00     	movl	$0x0, 0x88(%rsp)
   5990d: 44 8b a8 80 00 00 00         	movl	0x80(%rax), %r13d
   59914: e8 d7 41 fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   59919: 48 8d 3d d0 61 44 00         	leaq	0x4461d0(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59920: be 06 00 00 00               	movl	$0x6, %esi
   59925: 89 c5                        	movl	%eax, %ebp
   59927: e8 c4 41 fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   5992c: 41 83 fc 06                  	cmpl	$0x6, %r12d
   59930: 89 44 24 50                  	movl	%eax, 0x50(%rsp)
   59934: 7f 3e                        	jg	0x59974 <saiSprNoteUI+0x3a4>
   59936: e9 85 05 00 00               	jmp	0x59ec0 <saiSprNoteUI+0x8f0>
   5993b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   59940: 48 8d 3d a9 61 44 00         	leaq	0x4461a9(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59947: 89 de                        	movl	%ebx, %esi
   59949: 45 31 ff                     	xorl	%r15d, %r15d
   5994c: 45 31 f6                     	xorl	%r14d, %r14d
   5994f: e8 9c 41 fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   59954: 48 8d 3d 95 61 44 00         	leaq	0x446195(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   5995b: 89 de                        	movl	%ebx, %esi
   5995d: 89 c5                        	movl	%eax, %ebp
   5995f: e8 8c 41 fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   59964: 89 44 24 50                  	movl	%eax, 0x50(%rsp)
   59968: 83 c3 01                     	addl	$0x1, %ebx
   5996b: 44 39 e3                     	cmpl	%r12d, %ebx
   5996e: 0f 84 14 03 00 00            	je	0x59c88 <saiSprNoteUI+0x6b8>
   59974: 48 8d 3d 75 61 44 00         	leaq	0x446175(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   5997b: 89 de                        	movl	%ebx, %esi
   5997d: 41 83 c7 01                  	addl	$0x1, %r15d
   59981: e8 6a 41 fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   59986: 39 e8                        	cmpl	%ebp, %eax
   59988: 74 2b                        	je	0x599b5 <saiSprNoteUI+0x3e5>
   5998a: 44 09 f5                     	orl	%r14d, %ebp
   5998d: 74 b1                        	je	0x59940 <saiSprNoteUI+0x370>
   5998f: 48 8d 3d 5a 61 44 00         	leaq	0x44615a(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59996: 49 63 c6                     	movslq	%r14d, %rax
   59999: 89 de                        	movl	%ebx, %esi
   5999b: 41 83 c6 01                  	addl	$0x1, %r14d
   5999f: 44 89 7c 84 70               	movl	%r15d, 0x70(%rsp,%rax,4)
   599a4: 45 31 ff                     	xorl	%r15d, %r15d
   599a7: e8 44 41 fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   599ac: 89 c5                        	movl	%eax, %ebp
   599ae: 49 63 c6                     	movslq	%r14d, %rax
   599b1: 89 6c 84 50                  	movl	%ebp, 0x50(%rsp,%rax,4)
   599b5: 41 83 fe 04                  	cmpl	$0x4, %r14d
   599b9: 7e ad                        	jle	0x59968 <saiSprNoteUI+0x398>
   599bb: 49 63 c6                     	movslq	%r14d, %rax
   599be: 8b 54 84 50                  	movl	0x50(%rsp,%rax,4), %edx
   599c2: 44 89 7c 84 70               	movl	%r15d, 0x70(%rsp,%rax,4)
   599c7: 85 d2                        	testl	%edx, %edx
   599c9: 75 16                        	jne	0x599e1 <saiSprNoteUI+0x411>
   599cb: c7 44 84 70 00 00 00 00      	movl	$0x0, 0x70(%rsp,%rax,4)
   599d3: 41 83 ee 01                  	subl	$0x1, %r14d
   599d7: 41 83 fe 02                  	cmpl	$0x2, %r14d
   599db: 0f 84 1f 03 00 00            	je	0x59d00 <saiSprNoteUI+0x730>
   599e1: 41 83 fe 01                  	cmpl	$0x1, %r14d
   599e5: 48 8b 1d 14 38 44 00         	movq	0x443814(%rip), %rbx    # 0x49d200 <iSprSettaiMode+0x4d89c>
   599ec: 0f 8e 68 04 00 00            	jle	0x59e5a <saiSprNoteUI+0x88a>
   599f2: 4c 8b 05 f7 60 44 00         	movq	0x4460f7(%rip), %r8     # 0x49faf0 <iSprSettaiMode+0x5018c>
   599f9: 41 83 fc 06                  	cmpl	$0x6, %r12d
   599fd: 48 c7 44 24 70 00 00 00 00   	movq	$0x0, 0x70(%rsp)
   59a06: 44 8b bb 98 00 00 00         	movl	0x98(%rbx), %r15d
   59a0d: 44 8b ab b0 00 00 00         	movl	0xb0(%rbx), %r13d
   59a14: 44 8b b3 b8 00 00 00         	movl	0xb8(%rbx), %r14d
   59a1b: 48 c7 44 24 78 00 00 00 00   	movq	$0x0, 0x78(%rsp)
   59a24: 41 8b 78 18                  	movl	0x18(%r8), %edi
   59a28: 48 c7 84 24 80 00 00 00 00 00 00 00  	movq	$0x0, 0x80(%rsp)
   59a34: c7 84 24 88 00 00 00 00 00 00 00     	movl	$0x0, 0x88(%rsp)
   59a3f: 89 7c 24 70                  	movl	%edi, 0x70(%rsp)
   59a43: 0f 8e 73 03 00 00            	jle	0x59dbc <saiSprNoteUI+0x7ec>
   59a49: 4c 8b 15 d0 37 44 00         	movq	0x4437d0(%rip), %r10    # 0x49d220 <iSprSettaiMode+0x4d8bc>
   59a50: 31 d2                        	xorl	%edx, %edx
   59a52: 31 ed                        	xorl	%ebp, %ebp
   59a54: 45 31 c9                     	xorl	%r9d, %r9d
   59a57: 31 c9                        	xorl	%ecx, %ecx
   59a59: be 06 00 00 00               	movl	$0x6, %esi
   59a5e: eb 21                        	jmp	0x59a81 <saiSprNoteUI+0x4b1>
   59a60: 83 f8 02                     	cmpl	$0x2, %eax
   59a63: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   59a67: 0f 84 83 03 00 00            	je	0x59df0 <saiSprNoteUI+0x820>
   59a6d: 89 c7                        	movl	%eax, %edi
   59a6f: 31 c9                        	xorl	%ecx, %ecx
   59a71: 83 c6 01                     	addl	$0x1, %esi
   59a74: 48 83 c2 04                  	addq	$0x4, %rdx
   59a78: 44 39 e6                     	cmpl	%r12d, %esi
   59a7b: 0f 84 bb 03 00 00            	je	0x59e3c <saiSprNoteUI+0x86c>
   59a81: 41 8b 44 10 18               	movl	0x18(%r8,%rdx), %eax
   59a86: 39 f8                        	cmpl	%edi, %eax
   59a88: 74 10                        	je	0x59a9a <saiSprNoteUI+0x4ca>
   59a8a: 09 cf                        	orl	%ecx, %edi
   59a8c: 74 d2                        	je	0x59a60 <saiSprNoteUI+0x490>
   59a8e: 83 c1 01                     	addl	$0x1, %ecx
   59a91: 48 63 f9                     	movslq	%ecx, %rdi
   59a94: 89 44 bc 70                  	movl	%eax, 0x70(%rsp,%rdi,4)
   59a98: 89 c7                        	movl	%eax, %edi
   59a9a: 83 f8 02                     	cmpl	$0x2, %eax
   59a9d: 0f 84 25 03 00 00            	je	0x59dc8 <saiSprNoteUI+0x7f8>
   59aa3: 83 f9 04                     	cmpl	$0x4, %ecx
   59aa6: 7e c9                        	jle	0x59a71 <saiSprNoteUI+0x4a1>
   59aa8: 48 63 c1                     	movslq	%ecx, %rax
   59aab: 8b 44 84 70                  	movl	0x70(%rsp,%rax,4), %eax
   59aaf: 85 c0                        	testl	%eax, %eax
   59ab1: 75 0c                        	jne	0x59abf <saiSprNoteUI+0x4ef>
   59ab3: 83 e9 01                     	subl	$0x1, %ecx
   59ab6: 83 f9 02                     	cmpl	$0x2, %ecx
   59ab9: 0f 84 0e 04 00 00            	je	0x59ecd <saiSprNoteUI+0x8fd>
   59abf: 83 f9 01                     	cmpl	$0x1, %ecx
   59ac2: 0f 8f 08 05 00 00            	jg	0x59fd0 <saiSprNoteUI+0xa00>
   59ac8: 0f 84 ab 04 00 00            	je	0x59f79 <saiSprNoteUI+0x9a9>
   59ace: 8b 54 24 2c                  	movl	0x2c(%rsp), %edx
   59ad2: 48 63 c2                     	movslq	%edx, %rax
   59ad5: 41 83 7c 80 e8 01            	cmpl	$0x1, -0x18(%r8,%rax,4)
   59adb: 0f 85 ef 04 00 00            	jne	0x59fd0 <saiSprNoteUI+0xa00>
   59ae1: 83 7c 24 70 02               	cmpl	$0x2, 0x70(%rsp)
   59ae6: 0f 85 e4 04 00 00            	jne	0x59fd0 <saiSprNoteUI+0xa00>
   59aec: 41 83 78 14 01               	cmpl	$0x1, 0x14(%r8)
   59af1: 0f 85 d9 04 00 00            	jne	0x59fd0 <saiSprNoteUI+0xa00>
   59af7: 48 83 ec 08                  	subq	$0x8, %rsp
   59afb: 4c 8b 0d 1e 37 44 00         	movq	0x44371e(%rip), %r9     # 0x49d220 <iSprSettaiMode+0x4d8bc>
   59b02: 44 8d 42 fb                  	leal	-0x5(%rdx), %r8d
   59b06: 48 8d 44 24 38               	leaq	0x38(%rsp), %rax
   59b0b: b9 05 00 00 00               	movl	$0x5, %ecx
   59b10: ba 06 00 00 00               	movl	$0x6, %edx
   59b15: 50                           	pushq	%rax
   59b16: be 06 00 00 00               	movl	$0x6, %esi
   59b1b: 89 ef                        	movl	%ebp, %edi
   59b1d: e8 7e f8 ff ff               	callq	0x593a0 <saiSprNoteShiftStepChoice+0x140>
   59b22: 85 c0                        	testl	%eax, %eax
   59b24: 59                           	popq	%rcx
   59b25: 5e                           	popq	%rsi
   59b26: 0f 88 a4 04 00 00            	js	0x59fd0 <saiSprNoteUI+0xa00>
   59b2c: 8b 74 24 3c                  	movl	0x3c(%rsp), %esi
   59b30: 8b 4c 24 38                  	movl	0x38(%rsp), %ecx
   59b34: 8b 7c 24 40                  	movl	0x40(%rsp), %edi
   59b38: 85 f6                        	testl	%esi, %esi
   59b3a: 0f 8e 90 04 00 00            	jle	0x59fd0 <saiSprNoteUI+0xa00>
   59b40: 6b c9 64                     	imull	$0x64, %ecx, %ecx
   59b43: 89 c8                        	movl	%ecx, %eax
   59b45: 99                           	cltd
   59b46: f7 fe                        	idivl	%esi
   59b48: 41 39 c5                     	cmpl	%eax, %r13d
   59b4b: 0f 8c 7f 04 00 00            	jl	0x59fd0 <saiSprNoteUI+0xa00>
   59b51: 85 ff                        	testl	%edi, %edi
   59b53: 0f 8e 77 04 00 00            	jle	0x59fd0 <saiSprNoteUI+0xa00>
   59b59: 89 c8                        	movl	%ecx, %eax
   59b5b: 99                           	cltd
   59b5c: f7 ff                        	idivl	%edi
   59b5e: 41 39 c6                     	cmpl	%eax, %r14d
   59b61: 0f 8c 69 04 00 00            	jl	0x59fd0 <saiSprNoteUI+0xa00>
   59b67: 8b 54 24 30                  	movl	0x30(%rsp), %edx
   59b6b: 8b 44 24 34                  	movl	0x34(%rsp), %eax
   59b6f: 85 d2                        	testl	%edx, %edx
   59b71: 0f 8e 59 04 00 00            	jle	0x59fd0 <saiSprNoteUI+0xa00>
   59b77: 85 c0                        	testl	%eax, %eax
   59b79: 0f 8e 51 04 00 00            	jle	0x59fd0 <saiSprNoteUI+0xa00>
   59b7f: 29 d0                        	subl	%edx, %eax
   59b81: 41 39 c7                     	cmpl	%eax, %r15d
   59b84: 0f 8c 46 04 00 00            	jl	0x59fd0 <saiSprNoteUI+0xa00>
   59b8a: 48 8b 05 8f 36 44 00         	movq	0x44368f(%rip), %rax    # 0x49d220 <iSprSettaiMode+0x4d8bc>
   59b91: 44 8b 8b f8 00 00 00         	movl	0xf8(%rbx), %r9d
   59b98: 8b 93 e0 00 00 00            	movl	0xe0(%rbx), %edx
   59b9e: 44 8b 93 e8 00 00 00         	movl	0xe8(%rbx), %r10d
   59ba5: 44 8b 83 f0 00 00 00         	movl	0xf0(%rbx), %r8d
   59bac: 44 8b 9b 00 01 00 00         	movl	0x100(%rbx), %r11d
   59bb3: 8b 34 a8                     	movl	(%rax,%rbp,4), %esi
   59bb6: 48 8b 05 cb 4a 44 00         	movq	0x444acb(%rip), %rax    # 0x49e688 <iSprSettaiMode+0x4ed24>
   59bbd: 8b bb 08 01 00 00            	movl	0x108(%rbx), %edi
   59bc3: 8b 04 a8                     	movl	(%rax,%rbp,4), %eax
   59bc6: 41 8d 0c 01                  	leal	(%r9,%rax), %ecx
   59bca: 39 ce                        	cmpl	%ecx, %esi
   59bcc: 0f 8d 44 03 00 00            	jge	0x59f16 <saiSprNoteUI+0x946>
   59bd2: 41 8d 3c 00                  	leal	(%r8,%rax), %edi
   59bd6: 44 89 d1                     	movl	%r10d, %ecx
   59bd9: 39 fe                        	cmpl	%edi, %esi
   59bdb: 7e 31                        	jle	0x59c0e <saiSprNoteUI+0x63e>
   59bdd: 89 d0                        	movl	%edx, %eax
   59bdf: 89 d1                        	movl	%edx, %ecx
   59be1: 44 29 d0                     	subl	%r10d, %eax
   59be4: 74 28                        	je	0x59c0e <saiSprNoteUI+0x63e>
   59be6: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   59bec: 45 29 c1                     	subl	%r8d, %r9d
   59bef: 29 fe                        	subl	%edi, %esi
   59bf1: 99                           	cltd
   59bf2: 41 f7 f9                     	idivl	%r9d
   59bf5: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   59bfa: 0f af f0                     	imull	%eax, %esi
   59bfd: 89 f0                        	movl	%esi, %eax
   59bff: c1 fe 1f                     	sarl	$0x1f, %esi
   59c02: f7 ea                        	imull	%edx
   59c04: c1 fa 06                     	sarl	$0x6, %edx
   59c07: 89 d1                        	movl	%edx, %ecx
   59c09: 29 f1                        	subl	%esi, %ecx
   59c0b: 44 01 d1                     	addl	%r10d, %ecx
   59c0e: 85 c9                        	testl	%ecx, %ecx
   59c10: 0f 88 ba 03 00 00            	js	0x59fd0 <saiSprNoteUI+0xa00>
   59c16: 48 8b 44 24 20               	movq	0x20(%rsp), %rax
   59c1b: 89 48 04                     	movl	%ecx, 0x4(%rax)
   59c1e: c7 00 02 00 00 00            	movl	$0x2, (%rax)
   59c24: b8 02 00 00 00               	movl	$0x2, %eax
   59c29: e9 81 fa ff ff               	jmp	0x596af <saiSprNoteUI+0xdf>
   59c2e: 66 90                        	nop
   59c30: 48 8d 3d b9 5e 44 00         	leaq	0x445eb9(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59c37: be 02 00 00 00               	movl	$0x2, %esi
   59c3c: e8 9f 34 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   59c41: e9 69 fb ff ff               	jmp	0x597af <saiSprNoteUI+0x1df>
   59c46: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   59c50: 48 8d 3d 99 5e 44 00         	leaq	0x445e99(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59c57: be 01 00 00 00               	movl	$0x1, %esi
   59c5c: e8 7f 34 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   59c61: e9 49 fb ff ff               	jmp	0x597af <saiSprNoteUI+0x1df>
   59c66: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   59c70: 44 89 f6                     	movl	%r14d, %esi
   59c73: 4c 89 e7                     	movq	%r12, %rdi
   59c76: e8 35 2e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   59c7b: 89 c3                        	movl	%eax, %ebx
   59c7d: e9 6f fb ff ff               	jmp	0x597f1 <saiSprNoteUI+0x221>
   59c82: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   59c88: 49 63 c6                     	movslq	%r14d, %rax
   59c8b: 8b 54 84 50                  	movl	0x50(%rsp,%rax,4), %edx
   59c8f: 44 89 7c 84 70               	movl	%r15d, 0x70(%rsp,%rax,4)
   59c94: 85 d2                        	testl	%edx, %edx
   59c96: 0f 85 3b fd ff ff            	jne	0x599d7 <saiSprNoteUI+0x407>
   59c9c: 45 85 f6                     	testl	%r14d, %r14d
   59c9f: 0f 85 26 fd ff ff            	jne	0x599cb <saiSprNoteUI+0x3fb>
   59ca5: 8b 6c 24 50                  	movl	0x50(%rsp), %ebp
   59ca9: 48 8b 1d 50 35 44 00         	movq	0x443550(%rip), %rbx    # 0x49d200 <iSprSettaiMode+0x4d89c>
   59cb0: 83 fd 01                     	cmpl	$0x1, %ebp
   59cb3: 0f 86 39 fd ff ff            	jbe	0x599f2 <saiSprNoteUI+0x422>
   59cb9: 83 fd 03                     	cmpl	$0x3, %ebp
   59cbc: 0f 84 30 fd ff ff            	je	0x599f2 <saiSprNoteUI+0x422>
   59cc2: 48 8d 3d 27 5e 44 00         	leaq	0x445e27(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59cc9: 44 89 e6                     	movl	%r12d, %esi
   59ccc: e8 1f 3e fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   59cd1: 83 f8 03                     	cmpl	$0x3, %eax
   59cd4: 0f 84 92 03 00 00            	je	0x5a06c <saiSprNoteUI+0xa9c>
   59cda: 48 8d 3d 0f 5e 44 00         	leaq	0x445e0f(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59ce1: 44 89 e6                     	movl	%r12d, %esi
   59ce4: e8 07 3e fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   59ce9: 83 f8 01                     	cmpl	$0x1, %eax
   59cec: 0f 84 9f 03 00 00            	je	0x5a091 <saiSprNoteUI+0xac1>
   59cf2: 48 8b 1d 07 35 44 00         	movq	0x443507(%rip), %rbx    # 0x49d200 <iSprSettaiMode+0x4d89c>
   59cf9: e9 f4 fc ff ff               	jmp	0x599f2 <saiSprNoteUI+0x422>
   59cfe: 66 90                        	nop
   59d00: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   59d04: 48 8b 1d f5 34 44 00         	movq	0x4434f5(%rip), %rbx    # 0x49d200 <iSprSettaiMode+0x4d89c>
   59d0b: 83 f8 01                     	cmpl	$0x1, %eax
   59d0e: 0f 84 f8 00 00 00            	je	0x59e0c <saiSprNoteUI+0x83c>
   59d14: 83 f8 03                     	cmpl	$0x3, %eax
   59d17: 0f 85 d5 fc ff ff            	jne	0x599f2 <saiSprNoteUI+0x422>
   59d1d: 83 7c 24 54 02               	cmpl	$0x2, 0x54(%rsp)
   59d22: 0f 85 ca fc ff ff            	jne	0x599f2 <saiSprNoteUI+0x422>
   59d28: 83 7c 24 58 01               	cmpl	$0x1, 0x58(%rsp)
   59d2d: 0f 85 bf fc ff ff            	jne	0x599f2 <saiSprNoteUI+0x422>
   59d33: 44 3b 6c 24 74               	cmpl	0x74(%rsp), %r13d
   59d38: 7c b8                        	jl	0x59cf2 <saiSprNoteUI+0x722>
   59d3a: 48 8b 1d bf 34 44 00         	movq	0x4434bf(%rip), %rbx    # 0x49d200 <iSprSettaiMode+0x4d89c>
   59d41: 8b bb d0 00 00 00            	movl	0xd0(%rbx), %edi
   59d47: 39 7c 24 28                  	cmpl	%edi, 0x28(%rsp)
   59d4b: 8b 8b c0 00 00 00            	movl	0xc0(%rbx), %ecx
   59d51: 44 8b 83 c8 00 00 00         	movl	0xc8(%rbx), %r8d
   59d58: 8b 83 d8 00 00 00            	movl	0xd8(%rbx), %eax
   59d5e: 7e 3c                        	jle	0x59d9c <saiSprNoteUI+0x7cc>
   59d60: 44 8b 5c 24 28               	movl	0x28(%rsp), %r11d
   59d65: 41 39 c3                     	cmpl	%eax, %r11d
   59d68: 7f 7e                        	jg	0x59de8 <saiSprNoteUI+0x818>
   59d6a: 31 d2                        	xorl	%edx, %edx
   59d6c: 29 f8                        	subl	%edi, %eax
   59d6e: 89 c6                        	movl	%eax, %esi
   59d70: 74 28                        	je	0x59d9a <saiSprNoteUI+0x7ca>
   59d72: 41 29 c8                     	subl	%ecx, %r8d
   59d75: 41 69 c0 e8 03 00 00         	imull	$0x3e8, %r8d, %eax      # imm = 0x3E8
   59d7c: 99                           	cltd
   59d7d: f7 fe                        	idivl	%esi
   59d7f: 44 89 de                     	movl	%r11d, %esi
   59d82: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   59d87: 29 fe                        	subl	%edi, %esi
   59d89: 0f af f0                     	imull	%eax, %esi
   59d8c: 89 f0                        	movl	%esi, %eax
   59d8e: f7 ea                        	imull	%edx
   59d90: 89 f0                        	movl	%esi, %eax
   59d92: c1 f8 1f                     	sarl	$0x1f, %eax
   59d95: c1 fa 06                     	sarl	$0x6, %edx
   59d98: 29 c2                        	subl	%eax, %edx
   59d9a: 01 d1                        	addl	%edx, %ecx
   59d9c: 85 c9                        	testl	%ecx, %ecx
   59d9e: 0f 88 4e fc ff ff            	js	0x599f2 <saiSprNoteUI+0x422>
   59da4: 48 8b 44 24 20               	movq	0x20(%rsp), %rax
   59da9: 89 48 04                     	movl	%ecx, 0x4(%rax)
   59dac: c7 00 01 00 00 00            	movl	$0x1, (%rax)
   59db2: b8 01 00 00 00               	movl	$0x1, %eax
   59db7: e9 f3 f8 ff ff               	jmp	0x596af <saiSprNoteUI+0xdf>
   59dbc: 31 ed                        	xorl	%ebp, %ebp
   59dbe: e9 0b fd ff ff               	jmp	0x59ace <saiSprNoteUI+0x4fe>
   59dc3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   59dc8: 41 8b 44 12 18               	movl	0x18(%r10,%rdx), %eax
   59dcd: 44 39 c8                     	cmpl	%r9d, %eax
   59dd0: 0f 8e cd fc ff ff            	jle	0x59aa3 <saiSprNoteUI+0x4d3>
   59dd6: 41 89 c1                     	movl	%eax, %r9d
   59dd9: 48 63 ee                     	movslq	%esi, %rbp
   59ddc: e9 c2 fc ff ff               	jmp	0x59aa3 <saiSprNoteUI+0x4d3>
   59de1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   59de8: 44 89 c1                     	movl	%r8d, %ecx
   59deb: eb af                        	jmp	0x59d9c <saiSprNoteUI+0x7cc>
   59ded: 0f 1f 00                     	nopl	(%rax)
   59df0: 41 8b 44 12 18               	movl	0x18(%r10,%rdx), %eax
   59df5: 41 39 c1                     	cmpl	%eax, %r9d
   59df8: 7d 36                        	jge	0x59e30 <saiSprNoteUI+0x860>
   59dfa: 41 89 c1                     	movl	%eax, %r9d
   59dfd: 48 63 ee                     	movslq	%esi, %rbp
   59e00: bf 02 00 00 00               	movl	$0x2, %edi
   59e05: 31 c9                        	xorl	%ecx, %ecx
   59e07: e9 65 fc ff ff               	jmp	0x59a71 <saiSprNoteUI+0x4a1>
   59e0c: 83 7c 24 54 02               	cmpl	$0x2, 0x54(%rsp)
   59e11: 0f 85 db fb ff ff            	jne	0x599f2 <saiSprNoteUI+0x422>
   59e17: 83 7c 24 58 03               	cmpl	$0x3, 0x58(%rsp)
   59e1c: 0f 85 d0 fb ff ff            	jne	0x599f2 <saiSprNoteUI+0x422>
   59e22: e9 0c ff ff ff               	jmp	0x59d33 <saiSprNoteUI+0x763>
   59e27: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   59e30: bf 02 00 00 00               	movl	$0x2, %edi
   59e35: 31 c9                        	xorl	%ecx, %ecx
   59e37: e9 35 fc ff ff               	jmp	0x59a71 <saiSprNoteUI+0x4a1>
   59e3c: 48 63 c1                     	movslq	%ecx, %rax
   59e3f: 44 8b 4c 84 70               	movl	0x70(%rsp,%rax,4), %r9d
   59e44: 45 85 c9                     	testl	%r9d, %r9d
   59e47: 0f 85 69 fc ff ff            	jne	0x59ab6 <saiSprNoteUI+0x4e6>
   59e4d: 85 c9                        	testl	%ecx, %ecx
   59e4f: 0f 85 5e fc ff ff            	jne	0x59ab3 <saiSprNoteUI+0x4e3>
   59e55: e9 74 fc ff ff               	jmp	0x59ace <saiSprNoteUI+0x4fe>
   59e5a: 0f 85 45 fe ff ff            	jne	0x59ca5 <saiSprNoteUI+0x6d5>
   59e60: 8b 6c 24 50                  	movl	0x50(%rsp), %ebp
   59e64: 83 fd 02                     	cmpl	$0x2, %ebp
   59e67: 0f 84 7c 01 00 00            	je	0x59fe9 <saiSprNoteUI+0xa19>
   59e6d: 83 7c 24 54 02               	cmpl	$0x2, 0x54(%rsp)
   59e72: 0f 85 7a fb ff ff            	jne	0x599f2 <saiSprNoteUI+0x422>
   59e78: 48 8d 3d 71 5c 44 00         	leaq	0x445c71(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59e7f: 44 89 e6                     	movl	%r12d, %esi
   59e82: e8 69 3c fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   59e87: 83 f8 03                     	cmpl	$0x3, %eax
   59e8a: 75 09                        	jne	0x59e95 <saiSprNoteUI+0x8c5>
   59e8c: 83 fd 01                     	cmpl	$0x1, %ebp
   59e8f: 0f 84 9e fe ff ff            	je	0x59d33 <saiSprNoteUI+0x763>
   59e95: 48 8d 3d 54 5c 44 00         	leaq	0x445c54(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59e9c: 44 89 e6                     	movl	%r12d, %esi
   59e9f: e8 4c 3c fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   59ea4: 83 f8 01                     	cmpl	$0x1, %eax
   59ea7: 0f 85 45 fe ff ff            	jne	0x59cf2 <saiSprNoteUI+0x722>
   59ead: 83 fd 03                     	cmpl	$0x3, %ebp
   59eb0: 0f 85 3c fe ff ff            	jne	0x59cf2 <saiSprNoteUI+0x722>
   59eb6: e9 78 fe ff ff               	jmp	0x59d33 <saiSprNoteUI+0x763>
   59ebb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   59ec0: c7 44 24 70 00 00 00 00      	movl	$0x0, 0x70(%rsp)
   59ec8: e9 d8 fd ff ff               	jmp	0x59ca5 <saiSprNoteUI+0x6d5>
   59ecd: 83 7c 24 70 01               	cmpl	$0x1, 0x70(%rsp)
   59ed2: 0f 85 f8 00 00 00            	jne	0x59fd0 <saiSprNoteUI+0xa00>
   59ed8: 83 7c 24 74 02               	cmpl	$0x2, 0x74(%rsp)
   59edd: 0f 85 ed 00 00 00            	jne	0x59fd0 <saiSprNoteUI+0xa00>
   59ee3: 83 7c 24 78 01               	cmpl	$0x1, 0x78(%rsp)
   59ee8: 0f 85 e2 00 00 00            	jne	0x59fd0 <saiSprNoteUI+0xa00>
   59eee: 48 83 ec 08                  	subq	$0x8, %rsp
   59ef2: 4c 8b 0d 27 33 44 00         	movq	0x443327(%rip), %r9     # 0x49d220 <iSprSettaiMode+0x4d8bc>
   59ef9: 45 89 e0                     	movl	%r12d, %r8d
   59efc: 48 8d 44 24 38               	leaq	0x38(%rsp), %rax
   59f01: b9 06 00 00 00               	movl	$0x6, %ecx
   59f06: ba 05 00 00 00               	movl	$0x5, %edx
   59f0b: be 05 00 00 00               	movl	$0x5, %esi
   59f10: 50                           	pushq	%rax
   59f11: e9 05 fc ff ff               	jmp	0x59b1b <saiSprNoteUI+0x54b>
   59f16: 45 8d 0c 03                  	leal	(%r11,%rax), %r9d
   59f1a: 89 d1                        	movl	%edx, %ecx
   59f1c: 44 39 ce                     	cmpl	%r9d, %esi
   59f1f: 0f 8e e9 fc ff ff            	jle	0x59c0e <saiSprNoteUI+0x63e>
   59f25: 41 01 c0                     	addl	%eax, %r8d
   59f28: 44 39 c6                     	cmpl	%r8d, %esi
   59f2b: 0f 8e 8f 01 00 00            	jle	0x5a0c0 <saiSprNoteUI+0xaf0>
   59f31: 01 f8                        	addl	%edi, %eax
   59f33: 44 89 d1                     	movl	%r10d, %ecx
   59f36: 39 c6                        	cmpl	%eax, %esi
   59f38: 0f 8d d0 fc ff ff            	jge	0x59c0e <saiSprNoteUI+0x63e>
   59f3e: 44 89 d0                     	movl	%r10d, %eax
   59f41: 89 d1                        	movl	%edx, %ecx
   59f43: 29 d0                        	subl	%edx, %eax
   59f45: 85 c0                        	testl	%eax, %eax
   59f47: 0f 84 c1 fc ff ff            	je	0x59c0e <saiSprNoteUI+0x63e>
   59f4d: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   59f53: 44 29 df                     	subl	%r11d, %edi
   59f56: 44 29 ce                     	subl	%r9d, %esi
   59f59: 99                           	cltd
   59f5a: f7 ff                        	idivl	%edi
   59f5c: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   59f61: 0f af f0                     	imull	%eax, %esi
   59f64: 89 f0                        	movl	%esi, %eax
   59f66: c1 fe 1f                     	sarl	$0x1f, %esi
   59f69: f7 ea                        	imull	%edx
   59f6b: 89 d0                        	movl	%edx, %eax
   59f6d: c1 f8 06                     	sarl	$0x6, %eax
   59f70: 29 f0                        	subl	%esi, %eax
   59f72: 01 c1                        	addl	%eax, %ecx
   59f74: e9 95 fc ff ff               	jmp	0x59c0e <saiSprNoteUI+0x63e>
   59f79: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   59f7d: 83 f8 02                     	cmpl	$0x2, %eax
   59f80: 0f 84 b5 00 00 00            	je	0x5a03b <saiSprNoteUI+0xa6b>
   59f86: 83 7c 24 74 02               	cmpl	$0x2, 0x74(%rsp)
   59f8b: 75 43                        	jne	0x59fd0 <saiSprNoteUI+0xa00>
   59f8d: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   59f91: 48 63 d1                     	movslq	%ecx, %rdx
   59f94: 41 83 7c 90 e8 01            	cmpl	$0x1, -0x18(%r8,%rdx,4)
   59f9a: 0f 85 8c fb ff ff            	jne	0x59b2c <saiSprNoteUI+0x55c>
   59fa0: 83 f8 01                     	cmpl	$0x1, %eax
   59fa3: 0f 85 83 fb ff ff            	jne	0x59b2c <saiSprNoteUI+0x55c>
   59fa9: 57                           	pushq	%rdi
   59faa: 44 8d 41 fb                  	leal	-0x5(%rcx), %r8d
   59fae: 4c 8b 0d 6b 32 44 00         	movq	0x44326b(%rip), %r9     # 0x49d220 <iSprSettaiMode+0x4d8bc>
   59fb5: b9 06 00 00 00               	movl	$0x6, %ecx
   59fba: ba 06 00 00 00               	movl	$0x6, %edx
   59fbf: be 05 00 00 00               	movl	$0x5, %esi
   59fc4: 48 8d 44 24 38               	leaq	0x38(%rsp), %rax
   59fc9: 50                           	pushq	%rax
   59fca: e9 4c fb ff ff               	jmp	0x59b1b <saiSprNoteUI+0x54b>
   59fcf: 90                           	nop
   59fd0: 48 8b 44 24 20               	movq	0x20(%rsp), %rax
   59fd5: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   59fdb: c7 40 04 00 00 00 00         	movl	$0x0, 0x4(%rax)
   59fe2: 31 c0                        	xorl	%eax, %eax
   59fe4: e9 c6 f6 ff ff               	jmp	0x596af <saiSprNoteUI+0xdf>
   59fe9: 48 8d 3d 00 5b 44 00         	leaq	0x445b00(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   59ff0: be 05 00 00 00               	movl	$0x5, %esi
   59ff5: e8 f6 3a fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   59ffa: 83 f8 01                     	cmpl	$0x1, %eax
   59ffd: 75 07                        	jne	0x5a006 <saiSprNoteUI+0xa36>
   59fff: 83 7c 24 54 03               	cmpl	$0x3, 0x54(%rsp)
   5a004: 74 25                        	je	0x5a02b <saiSprNoteUI+0xa5b>
   5a006: 48 8d 3d e3 5a 44 00         	leaq	0x445ae3(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   5a00d: be 05 00 00 00               	movl	$0x5, %esi
   5a012: e8 d9 3a fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   5a017: 83 f8 03                     	cmpl	$0x3, %eax
   5a01a: 0f 85 d2 fc ff ff            	jne	0x59cf2 <saiSprNoteUI+0x722>
   5a020: 83 7c 24 54 01               	cmpl	$0x1, 0x54(%rsp)
   5a025: 0f 85 c7 fc ff ff            	jne	0x59cf2 <saiSprNoteUI+0x722>
   5a02b: 44 3b 6c 24 70               	cmpl	0x70(%rsp), %r13d
   5a030: 0f 8d 04 fd ff ff            	jge	0x59d3a <saiSprNoteUI+0x76a>
   5a036: e9 b7 fc ff ff               	jmp	0x59cf2 <saiSprNoteUI+0x722>
   5a03b: 41 83 78 14 01               	cmpl	$0x1, 0x14(%r8)
   5a040: 75 8e                        	jne	0x59fd0 <saiSprNoteUI+0xa00>
   5a042: 83 7c 24 74 01               	cmpl	$0x1, 0x74(%rsp)
   5a047: 75 87                        	jne	0x59fd0 <saiSprNoteUI+0xa00>
   5a049: 48 83 ec 08                  	subq	$0x8, %rsp
   5a04d: 4c 8b 0d cc 31 44 00         	movq	0x4431cc(%rip), %r9     # 0x49d220 <iSprSettaiMode+0x4d8bc>
   5a054: 45 89 e0                     	movl	%r12d, %r8d
   5a057: 48 8d 44 24 38               	leaq	0x38(%rsp), %rax
   5a05c: b9 05 00 00 00               	movl	$0x5, %ecx
   5a061: ba 05 00 00 00               	movl	$0x5, %edx
   5a066: 50                           	pushq	%rax
   5a067: e9 aa fa ff ff               	jmp	0x59b16 <saiSprNoteUI+0x546>
   5a06c: 48 8d 3d 7d 5a 44 00         	leaq	0x445a7d(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   5a073: be 05 00 00 00               	movl	$0x5, %esi
   5a078: e8 73 3a fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   5a07d: 83 f8 01                     	cmpl	$0x1, %eax
   5a080: 0f 85 54 fc ff ff            	jne	0x59cda <saiSprNoteUI+0x70a>
   5a086: 83 fd 02                     	cmpl	$0x2, %ebp
   5a089: 0f 85 4b fc ff ff            	jne	0x59cda <saiSprNoteUI+0x70a>
   5a08f: eb 9a                        	jmp	0x5a02b <saiSprNoteUI+0xa5b>
   5a091: 48 8d 3d 58 5a 44 00         	leaq	0x445a58(%rip), %rdi    # 0x49faf0 <iSprSettaiMode+0x5018c>
   5a098: be 05 00 00 00               	movl	$0x5, %esi
   5a09d: e8 4e 3a fd ff               	callq	0x2daf0 <saiSprMemmoveBufDirAccess@plt>
   5a0a2: 83 f8 03                     	cmpl	$0x3, %eax
   5a0a5: 0f 85 47 fc ff ff            	jne	0x59cf2 <saiSprNoteUI+0x722>
   5a0ab: 83 fd 02                     	cmpl	$0x2, %ebp
   5a0ae: 0f 85 3e fc ff ff            	jne	0x59cf2 <saiSprNoteUI+0x722>
   5a0b4: e9 72 ff ff ff               	jmp	0x5a02b <saiSprNoteUI+0xa5b>
   5a0b9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5a0c0: 44 89 d1                     	movl	%r10d, %ecx
   5a0c3: e9 46 fb ff ff               	jmp	0x59c0e <saiSprNoteUI+0x63e>
   5a0c8: e8 23 23 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5a0cd: 0f 1f 00                     	nopl	(%rax)
