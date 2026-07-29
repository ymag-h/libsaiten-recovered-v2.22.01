00000000000370e0 <GetTimingENKASocre>:
   370e0: 85 d2                        	testl	%edx, %edx
   370e2: 41 57                        	pushq	%r15
   370e4: 41 56                        	pushq	%r14
   370e6: 41 55                        	pushq	%r13
   370e8: 41 54                        	pushq	%r12
   370ea: 55                           	pushq	%rbp
   370eb: 53                           	pushq	%rbx
   370ec: 0f 84 be 00 00 00            	je	0x371b0 <GetTimingENKASocre+0xd0>
   370f2: 8d 4a ff                     	leal	-0x1(%rdx), %ecx
   370f5: 48 8b 1d 9c ee 28 00         	movq	0x28ee9c(%rip), %rbx    # 0x2c5f98
   370fc: 41 89 d2                     	movl	%edx, %r10d
   370ff: 4d 63 da                     	movslq	%r10d, %r11
   37102: 48 63 c9                     	movslq	%ecx, %rcx
   37105: 4d 89 d9                     	movq	%r11, %r9
   37108: 48 89 c8                     	movq	%rcx, %rax
   3710b: 49 c1 e1 05                  	shlq	$0x5, %r9
   3710f: 48 c1 e1 05                  	shlq	$0x5, %rcx
   37113: 48 c1 e0 05                  	shlq	$0x5, %rax
   37117: 49 01 d9                     	addq	%rbx, %r9
   3711a: 48 01 d8                     	addq	%rbx, %rax
   3711d: 41 8b 69 04                  	movl	0x4(%r9), %ebp
   37121: 45 8b 61 08                  	movl	0x8(%r9), %r12d
   37125: 44 8b 78 04                  	movl	0x4(%rax), %r15d
   37129: 8b 50 08                     	movl	0x8(%rax), %edx
   3712c: 44 8b 40 10                  	movl	0x10(%rax), %r8d
   37130: 45 8b 69 10                  	movl	0x10(%r9), %r13d
   37134: 45 8b 71 14                  	movl	0x14(%r9), %r14d
   37138: 8b 40 14                     	movl	0x14(%rax), %eax
   3713b: 44 39 ff                     	cmpl	%r15d, %edi
   3713e: 45 8b 49 1c                  	movl	0x1c(%r9), %r9d
   37142: 0f 8f b8 00 00 00            	jg	0x37200 <GetTimingENKASocre+0x120>
   37148: 44 69 04 0b e8 03 00 00      	imull	$0x3e8, (%rbx,%rcx), %r8d # imm = 0x3E8
   37150: 49 c1 e3 05                  	shlq	$0x5, %r11
   37154: 39 ef                        	cmpl	%ebp, %edi
   37156: 0f 8f e3 00 00 00            	jg	0x3723f <GetTimingENKASocre+0x15f>
   3715c: 42 69 3c 1b e8 03 00 00      	imull	$0x3e8, (%rbx,%r11), %edi # imm = 0x3E8
   37164: 31 c9                        	xorl	%ecx, %ecx
   37166: 41 83 fa 05                  	cmpl	$0x5, %r10d
   3716a: 44 89 c0                     	movl	%r8d, %eax
   3716d: 0f 9f c1                     	setg	%cl
   37170: 29 f8                        	subl	%edi, %eax
   37172: 44 29 ce                     	subl	%r9d, %esi
   37175: 8d 4c 89 05                  	leal	0x5(%rcx,%rcx,4), %ecx
   37179: 99                           	cltd
   3717a: 69 ff e8 03 00 00            	imull	$0x3e8, %edi, %edi      # imm = 0x3E8
   37180: 5b                           	popq	%rbx
   37181: 5d                           	popq	%rbp
   37182: f7 f9                        	idivl	%ecx
   37184: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   37189: 41 5c                        	popq	%r12
   3718b: 41 5d                        	popq	%r13
   3718d: 41 5e                        	popq	%r14
   3718f: 41 5f                        	popq	%r15
   37191: 0f af c6                     	imull	%esi, %eax
   37194: 8d 34 38                     	leal	(%rax,%rdi), %esi
   37197: 89 f0                        	movl	%esi, %eax
   37199: c1 fe 1f                     	sarl	$0x1f, %esi
   3719c: f7 ea                        	imull	%edx
   3719e: c1 fa 06                     	sarl	$0x6, %edx
   371a1: 89 d0                        	movl	%edx, %eax
   371a3: 29 f0                        	subl	%esi, %eax
   371a5: c3                           	retq
   371a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   371b0: bd d4 fe ff ff               	movl	$0xfffffed4, %ebp       # imm = 0xFFFFFED4
   371b5: 31 c9                        	xorl	%ecx, %ecx
   371b7: 41 bc 9c ff ff ff            	movl	$0xffffff9c, %r12d      # imm = 0xFFFFFF9C
   371bd: 41 89 ef                     	movl	%ebp, %r15d
   371c0: 48 c1 e1 05                  	shlq	$0x5, %rcx
   371c4: 41 b9 90 5f 01 00            	movl	$0x15f90, %r9d          # imm = 0x15F90
   371ca: 44 39 ff                     	cmpl	%r15d, %edi
   371cd: 41 be 2c 01 00 00            	movl	$0x12c, %r14d           # imm = 0x12C
   371d3: 41 bd 64 00 00 00            	movl	$0x64, %r13d
   371d9: b8 2c 01 00 00               	movl	$0x12c, %eax            # imm = 0x12C
   371de: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   371e4: 44 89 e2                     	movl	%r12d, %edx
   371e7: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   371ed: 48 8b 1d a4 ed 28 00         	movq	0x28eda4(%rip), %rbx    # 0x2c5f98
   371f4: 41 bb 01 00 00 00            	movl	$0x1, %r11d
   371fa: 0f 8e 48 ff ff ff            	jle	0x37148 <GetTimingENKASocre+0x68>
   37200: 39 d7                        	cmpl	%edx, %edi
   37202: 7d 6c                        	jge	0x37270 <GetTimingENKASocre+0x190>
   37204: 48 8d 04 0b                  	leaq	(%rbx,%rcx), %rax
   37208: 44 29 fa                     	subl	%r15d, %edx
   3720b: 49 c1 e3 05                  	shlq	$0x5, %r11
   3720f: 41 89 d0                     	movl	%edx, %r8d
   37212: 8b 08                        	movl	(%rax), %ecx
   37214: 8b 40 0c                     	movl	0xc(%rax), %eax
   37217: 29 c8                        	subl	%ecx, %eax
   37219: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   3721f: 69 c9 e8 03 00 00            	imull	$0x3e8, %ecx, %ecx      # imm = 0x3E8
   37225: 99                           	cltd
   37226: 41 f7 f8                     	idivl	%r8d
   37229: 41 89 f8                     	movl	%edi, %r8d
   3722c: 45 29 f8                     	subl	%r15d, %r8d
   3722f: 41 0f af c0                  	imull	%r8d, %eax
   37233: 39 ef                        	cmpl	%ebp, %edi
   37235: 44 8d 04 08                  	leal	(%rax,%rcx), %r8d
   37239: 0f 8e 1d ff ff ff            	jle	0x3715c <GetTimingENKASocre+0x7c>
   3723f: 44 39 e7                     	cmpl	%r12d, %edi
   37242: 7d 7c                        	jge	0x372c0 <GetTimingENKASocre+0x1e0>
   37244: 4c 01 db                     	addq	%r11, %rbx
   37247: 41 29 ec                     	subl	%ebp, %r12d
   3724a: 29 ef                        	subl	%ebp, %edi
   3724c: 8b 0b                        	movl	(%rbx), %ecx
   3724e: 8b 43 0c                     	movl	0xc(%rbx), %eax
   37251: 29 c8                        	subl	%ecx, %eax
   37253: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   37259: 69 c9 e8 03 00 00            	imull	$0x3e8, %ecx, %ecx      # imm = 0x3E8
   3725f: 99                           	cltd
   37260: 41 f7 fc                     	idivl	%r12d
   37263: 0f af c7                     	imull	%edi, %eax
   37266: 8d 3c 08                     	leal	(%rax,%rcx), %edi
   37269: e9 f6 fe ff ff               	jmp	0x37164 <GetTimingENKASocre+0x84>
   3726e: 66 90                        	nop
   37270: 44 39 c7                     	cmpl	%r8d, %edi
   37273: 0f 8e 97 00 00 00            	jle	0x37310 <GetTimingENKASocre+0x230>
   37279: 39 c7                        	cmpl	%eax, %edi
   3727b: 0f 8d af 00 00 00            	jge	0x37330 <GetTimingENKASocre+0x250>
   37281: 48 01 d9                     	addq	%rbx, %rcx
   37284: 44 29 c0                     	subl	%r8d, %eax
   37287: 44 8b 79 0c                  	movl	0xc(%rcx), %r15d
   3728b: 8b 51 18                     	movl	0x18(%rcx), %edx
   3728e: 89 c1                        	movl	%eax, %ecx
   37290: 44 29 fa                     	subl	%r15d, %edx
   37293: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   37299: 45 69 ff e8 03 00 00         	imull	$0x3e8, %r15d, %r15d    # imm = 0x3E8
   372a0: 89 d0                        	movl	%edx, %eax
   372a2: 99                           	cltd
   372a3: f7 f9                        	idivl	%ecx
   372a5: 89 fa                        	movl	%edi, %edx
   372a7: 44 29 c2                     	subl	%r8d, %edx
   372aa: 0f af c2                     	imull	%edx, %eax
   372ad: 46 8d 04 38                  	leal	(%rax,%r15), %r8d
   372b1: e9 9a fe ff ff               	jmp	0x37150 <GetTimingENKASocre+0x70>
   372b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   372c0: 44 39 ef                     	cmpl	%r13d, %edi
   372c3: 7e 33                        	jle	0x372f8 <GetTimingENKASocre+0x218>
   372c5: 44 39 f7                     	cmpl	%r14d, %edi
   372c8: 7d 56                        	jge	0x37320 <GetTimingENKASocre+0x240>
   372ca: 4c 01 db                     	addq	%r11, %rbx
   372cd: 45 29 ee                     	subl	%r13d, %r14d
   372d0: 44 29 ef                     	subl	%r13d, %edi
   372d3: 8b 4b 0c                     	movl	0xc(%rbx), %ecx
   372d6: 8b 43 18                     	movl	0x18(%rbx), %eax
   372d9: 29 c8                        	subl	%ecx, %eax
   372db: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   372e1: 69 c9 e8 03 00 00            	imull	$0x3e8, %ecx, %ecx      # imm = 0x3E8
   372e7: 99                           	cltd
   372e8: 41 f7 fe                     	idivl	%r14d
   372eb: 0f af f8                     	imull	%eax, %edi
   372ee: 01 cf                        	addl	%ecx, %edi
   372f0: e9 6f fe ff ff               	jmp	0x37164 <GetTimingENKASocre+0x84>
   372f5: 0f 1f 00                     	nopl	(%rax)
   372f8: 42 69 7c 1b 0c e8 03 00 00   	imull	$0x3e8, 0xc(%rbx,%r11), %edi # imm = 0x3E8
   37301: e9 5e fe ff ff               	jmp	0x37164 <GetTimingENKASocre+0x84>
   37306: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   37310: 44 69 44 0b 0c e8 03 00 00   	imull	$0x3e8, 0xc(%rbx,%rcx), %r8d # imm = 0x3E8
   37319: e9 32 fe ff ff               	jmp	0x37150 <GetTimingENKASocre+0x70>
   3731e: 66 90                        	nop
   37320: 42 69 7c 1b 18 e8 03 00 00   	imull	$0x3e8, 0x18(%rbx,%r11), %edi # imm = 0x3E8
   37329: e9 36 fe ff ff               	jmp	0x37164 <GetTimingENKASocre+0x84>
   3732e: 66 90                        	nop
   37330: 44 69 44 0b 18 e8 03 00 00   	imull	$0x3e8, 0x18(%rbx,%rcx), %r8d # imm = 0x3E8
   37339: e9 12 fe ff ff               	jmp	0x37150 <GetTimingENKASocre+0x70>
   3733e: 66 90                        	nop
