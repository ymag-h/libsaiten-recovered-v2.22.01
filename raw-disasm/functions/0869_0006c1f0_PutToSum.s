000000000006c1f0 <PutToSum>:
   6c1f0: 8b 56 18                     	movl	0x18(%rsi), %edx
   6c1f3: 8b 46 08                     	movl	0x8(%rsi), %eax
   6c1f6: 01 17                        	addl	%edx, (%rdi)
   6c1f8: 83 47 04 01                  	addl	$0x1, 0x4(%rdi)
   6c1fc: 0f af c2                     	imull	%edx, %eax
   6c1ff: 01 47 08                     	addl	%eax, 0x8(%rdi)
   6c202: 8b 46 10                     	movl	0x10(%rsi), %eax
   6c205: 0f af c2                     	imull	%edx, %eax
   6c208: 01 47 0c                     	addl	%eax, 0xc(%rdi)
   6c20b: 8b 46 20                     	movl	0x20(%rsi), %eax
   6c20e: 85 c0                        	testl	%eax, %eax
   6c210: 74 0f                        	je	0x6c221 <PutToSum+0x31>
   6c212: 8b 8f 00 01 00 00            	movl	0x100(%rdi), %ecx
   6c218: 83 f9 63                     	cmpl	$0x63, %ecx
   6c21b: 0f 8e 9f 00 00 00            	jle	0x6c2c0 <PutToSum+0xd0>
   6c221: 8b 87 24 04 00 00            	movl	0x424(%rdi), %eax
   6c227: 85 c0                        	testl	%eax, %eax
   6c229: 74 4d                        	je	0x6c278 <PutToSum+0x88>
   6c22b: 83 7e 30 10                  	cmpl	$0x10, 0x30(%rsi)
   6c22f: 8b 8f 2c 04 00 00            	movl	0x42c(%rdi), %ecx
   6c235: 0f 84 dd 00 00 00            	je	0x6c318 <PutToSum+0x128>
   6c23b: 01 8f e8 00 00 00            	addl	%ecx, 0xe8(%rdi)
   6c241: 01 87 e0 00 00 00            	addl	%eax, 0xe0(%rdi)
   6c247: 8b 8f 28 04 00 00            	movl	0x428(%rdi), %ecx
   6c24d: 83 87 ec 00 00 00 01         	addl	$0x1, 0xec(%rdi)
   6c254: 01 8f e4 00 00 00            	addl	%ecx, 0xe4(%rdi)
   6c25a: c7 87 2c 04 00 00 00 00 00 00	movl	$0x0, 0x42c(%rdi)
   6c264: c7 87 28 04 00 00 00 00 00 00	movl	$0x0, 0x428(%rdi)
   6c26e: c7 87 24 04 00 00 00 00 00 00	movl	$0x0, 0x424(%rdi)
   6c278: 48 63 46 30                  	movslq	0x30(%rsi), %rax
   6c27c: 8d 48 ff                     	leal	-0x1(%rax), %ecx
   6c27f: 83 f9 0b                     	cmpl	$0xb, %ecx
   6c282: 76 6c                        	jbe	0x6c2f0 <PutToSum+0x100>
   6c284: 83 f8 0e                     	cmpl	$0xe, %eax
   6c287: 74 67                        	je	0x6c2f0 <PutToSum+0x100>
   6c289: 8d 48 f1                     	leal	-0xf(%rax), %ecx
   6c28c: 83 f9 01                     	cmpl	$0x1, %ecx
   6c28f: 0f 86 ab 00 00 00            	jbe	0x6c340 <PutToSum+0x150>
   6c295: 83 f8 0d                     	cmpl	$0xd, %eax
   6c298: 75 1e                        	jne	0x6c2b8 <PutToSum+0xc8>
   6c29a: 8b 46 10                     	movl	0x10(%rsi), %eax
   6c29d: 0f af c2                     	imull	%edx, %eax
   6c2a0: 89 87 2c 04 00 00            	movl	%eax, 0x42c(%rdi)
   6c2a6: 8b 46 08                     	movl	0x8(%rsi), %eax
   6c2a9: 89 97 24 04 00 00            	movl	%edx, 0x424(%rdi)
   6c2af: 0f af c2                     	imull	%edx, %eax
   6c2b2: 89 87 28 04 00 00            	movl	%eax, 0x428(%rdi)
   6c2b8: 31 c0                        	xorl	%eax, %eax
   6c2ba: c3                           	retq
   6c2bb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c2c0: 4c 63 c1                     	movslq	%ecx, %r8
   6c2c3: 83 c1 01                     	addl	$0x1, %ecx
   6c2c6: 4e 8d 04 87                  	leaq	(%rdi,%r8,4), %r8
   6c2ca: 41 89 80 04 01 00 00         	movl	%eax, 0x104(%r8)
   6c2d1: 8b 46 24                     	movl	0x24(%rsi), %eax
   6c2d4: 41 89 80 94 02 00 00         	movl	%eax, 0x294(%r8)
   6c2db: 89 8f 00 01 00 00            	movl	%ecx, 0x100(%rdi)
   6c2e1: e9 3b ff ff ff               	jmp	0x6c221 <PutToSum+0x31>
   6c2e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   6c2f0: 48 c1 e0 04                  	shlq	$0x4, %rax
   6c2f4: 48 01 c7                     	addq	%rax, %rdi
   6c2f7: 8b 46 10                     	movl	0x10(%rsi), %eax
   6c2fa: 0f af c2                     	imull	%edx, %eax
   6c2fd: 01 47 18                     	addl	%eax, 0x18(%rdi)
   6c300: 8b 46 08                     	movl	0x8(%rsi), %eax
   6c303: 01 57 10                     	addl	%edx, 0x10(%rdi)
   6c306: 83 47 1c 01                  	addl	$0x1, 0x1c(%rdi)
   6c30a: 0f af c2                     	imull	%edx, %eax
   6c30d: 01 47 14                     	addl	%eax, 0x14(%rdi)
   6c310: 31 c0                        	xorl	%eax, %eax
   6c312: c3                           	retq
   6c313: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c318: 01 8f f8 00 00 00            	addl	%ecx, 0xf8(%rdi)
   6c31e: 01 87 f0 00 00 00            	addl	%eax, 0xf0(%rdi)
   6c324: 8b 8f 28 04 00 00            	movl	0x428(%rdi), %ecx
   6c32a: 83 87 fc 00 00 00 01         	addl	$0x1, 0xfc(%rdi)
   6c331: 01 8f f4 00 00 00            	addl	%ecx, 0xf4(%rdi)
   6c337: e9 1e ff ff ff               	jmp	0x6c25a <PutToSum+0x6a>
   6c33c: 0f 1f 40 00                  	nopl	(%rax)
   6c340: 8b 46 10                     	movl	0x10(%rsi), %eax
   6c343: 0f af c2                     	imull	%edx, %eax
   6c346: 01 87 f8 00 00 00            	addl	%eax, 0xf8(%rdi)
   6c34c: 8b 46 08                     	movl	0x8(%rsi), %eax
   6c34f: 01 97 f0 00 00 00            	addl	%edx, 0xf0(%rdi)
   6c355: 83 87 fc 00 00 00 01         	addl	$0x1, 0xfc(%rdi)
   6c35c: 0f af c2                     	imull	%edx, %eax
   6c35f: 01 87 f4 00 00 00            	addl	%eax, 0xf4(%rdi)
   6c365: 31 c0                        	xorl	%eax, %eax
   6c367: c3                           	retq
   6c368: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   6c370: 41 57                        	pushq	%r15
   6c372: 41 56                        	pushq	%r14
   6c374: 45 31 f6                     	xorl	%r14d, %r14d
   6c377: 41 55                        	pushq	%r13
   6c379: 41 54                        	pushq	%r12
   6c37b: 41 bc 61 00 00 00            	movl	$0x61, %r12d
   6c381: 55                           	pushq	%rbp
   6c382: 53                           	pushq	%rbx
   6c383: 48 81 ec 38 06 00 00         	subq	$0x638, %rsp            # imm = 0x638
   6c38a: 4c 8b 3d 3f 9b 25 00         	movq	0x259b3f(%rip), %r15    # 0x2c5ed0
   6c391: 41 c7 40 0c b8 0b 00 00      	movl	$0xbb8, 0xc(%r8)        # imm = 0xBB8
   6c399: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   6c3a2: 48 89 84 24 28 06 00 00      	movq	%rax, 0x628(%rsp)
   6c3aa: 31 c0                        	xorl	%eax, %eax
   6c3ac: 8d 47 ff                     	leal	-0x1(%rdi), %eax
   6c3af: 48 8d bc 24 10 02 00 00      	leaq	0x210(%rsp), %rdi
   6c3b7: 89 b4 24 80 00 00 00         	movl	%esi, 0x80(%rsp)
   6c3be: 48 89 4c 24 70               	movq	%rcx, 0x70(%rsp)
   6c3c3: b9 32 00 00 00               	movl	$0x32, %ecx
   6c3c8: 48 89 54 24 68               	movq	%rdx, 0x68(%rsp)
   6c3cd: 89 c6                        	movl	%eax, %esi
   6c3cf: 89 44 24 54                  	movl	%eax, 0x54(%rsp)
   6c3d3: 31 c0                        	xorl	%eax, %eax
   6c3d5: 48 89 7c 24 48               	movq	%rdi, 0x48(%rsp)
   6c3da: 4c 89 44 24 30               	movq	%r8, 0x30(%rsp)
   6c3df: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6c3e2: 48 8d bc 24 a0 03 00 00      	leaq	0x3a0(%rsp), %rdi
   6c3ea: b9 28 00 00 00               	movl	$0x28, %ecx
   6c3ef: 48 c7 84 24 98 00 00 00 00 00 00 00  	movq	$0x0, 0x98(%rsp)
   6c3fb: c7 84 24 b0 00 00 00 00 00 00 00     	movl	$0x0, 0xb0(%rsp)
   6c406: c7 84 24 b4 00 00 00 00 00 00 00     	movl	$0x0, 0xb4(%rsp)
   6c411: 48 89 fa                     	movq	%rdi, %rdx
   6c414: 48 89 7c 24 58               	movq	%rdi, 0x58(%rsp)
   6c419: 48 c7 84 24 c0 00 00 00 00 00 00 00  	movq	$0x0, 0xc0(%rsp)
   6c425: 48 8d 92 40 01 00 00         	leaq	0x140(%rdx), %rdx
   6c42c: 48 c7 84 24 c8 00 00 00 00 00 00 00  	movq	$0x0, 0xc8(%rsp)
   6c438: 48 c7 84 24 a0 00 00 00 00 00 00 00  	movq	$0x0, 0xa0(%rsp)
   6c444: c7 44 24 18 00 00 00 00      	movl	$0x0, 0x18(%rsp)
   6c44c: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%rsp)
   6c454: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6c457: 48 89 d7                     	movq	%rdx, %rdi
   6c45a: 48 8d 94 24 d0 00 00 00      	leaq	0xd0(%rsp), %rdx
   6c462: b9 28 00 00 00               	movl	$0x28, %ecx
   6c467: c7 44 24 2c 00 00 00 00      	movl	$0x0, 0x2c(%rsp)
   6c46f: c7 44 24 28 00 00 00 00      	movl	$0x0, 0x28(%rsp)
   6c477: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6c47a: b9 28 00 00 00               	movl	$0x28, %ecx
   6c47f: 48 89 d7                     	movq	%rdx, %rdi
   6c482: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6c485: 48 63 c6                     	movslq	%esi, %rax
   6c488: 48 89 44 24 60               	movq	%rax, 0x60(%rsp)
   6c48d: c7 44 24 1c 00 00 00 00      	movl	$0x0, 0x1c(%rsp)
   6c495: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%rsp)
   6c49d: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   6c4a5: 48 69 c0 28 3c 00 00         	imulq	$0x3c28, %rax, %rax     # imm = 0x3C28
   6c4ac: 4a 8d ac 38 d8 08 00 00      	leaq	0x8d8(%rax,%r15), %rbp
   6c4b4: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   6c4b9: 49 8d 84 07 08 09 00 00      	leaq	0x908(%r15,%rax), %rax
   6c4c1: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   6c4c6: e9 8a 00 00 00               	jmp	0x6c555 <PutToSum+0x365>
   6c4cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c4d0: 89 de                        	movl	%ebx, %esi
   6c4d2: 48 89 ef                     	movq	%rbp, %rdi
   6c4d5: e8 d6 05 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c4da: 83 f8 02                     	cmpl	$0x2, %eax
   6c4dd: 0f 84 8a 00 00 00            	je	0x6c56d <PutToSum+0x37d>
   6c4e3: 89 de                        	movl	%ebx, %esi
   6c4e5: 48 89 ef                     	movq	%rbp, %rdi
   6c4e8: e8 c3 05 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c4ed: 83 f8 04                     	cmpl	$0x4, %eax
   6c4f0: 0f 84 e2 00 00 00            	je	0x6c5d8 <PutToSum+0x3e8>
   6c4f6: 89 de                        	movl	%ebx, %esi
   6c4f8: 48 89 ef                     	movq	%rbp, %rdi
   6c4fb: e8 b0 05 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c500: 83 f8 05                     	cmpl	$0x5, %eax
   6c503: 0f 84 cf 00 00 00            	je	0x6c5d8 <PutToSum+0x3e8>
   6c509: 89 de                        	movl	%ebx, %esi
   6c50b: 48 89 ef                     	movq	%rbp, %rdi
   6c50e: e8 9d 05 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c513: 83 f8 03                     	cmpl	$0x3, %eax
   6c516: 0f 84 ac 03 00 00            	je	0x6c8c8 <PutToSum+0x6d8>
   6c51c: 89 de                        	movl	%ebx, %esi
   6c51e: 48 89 ef                     	movq	%rbp, %rdi
   6c521: 41 be 01 00 00 00            	movl	$0x1, %r14d
   6c527: e8 84 05 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c52c: 83 f8 01                     	cmpl	$0x1, %eax
   6c52f: 74 0e                        	je	0x6c53f <PutToSum+0x34f>
   6c531: 89 de                        	movl	%ebx, %esi
   6c533: 48 89 ef                     	movq	%rbp, %rdi
   6c536: e8 75 05 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c53b: 85 c0                        	testl	%eax, %eax
   6c53d: 75 0c                        	jne	0x6c54b <PutToSum+0x35b>
   6c53f: 8b 74 24 1c                  	movl	0x1c(%rsp), %esi
   6c543: 85 f6                        	testl	%esi, %esi
   6c545: 0f 85 a5 04 00 00            	jne	0x6c9f0 <PutToSum+0x800>
   6c54b: 41 83 ec 01                  	subl	$0x1, %r12d
   6c54f: 0f 84 80 08 00 00            	je	0x6cdd5 <PutToSum+0xbe5>
   6c555: 41 8d 5c 24 01               	leal	0x1(%r12), %ebx
   6c55a: 48 89 ef                     	movq	%rbp, %rdi
   6c55d: 89 de                        	movl	%ebx, %esi
   6c55f: e8 4c 05 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c564: 83 f8 01                     	cmpl	$0x1, %eax
   6c567: 0f 85 63 ff ff ff            	jne	0x6c4d0 <PutToSum+0x2e0>
   6c56d: 45 85 f6                     	testl	%r14d, %r14d
   6c570: 0f 85 6d ff ff ff            	jne	0x6c4e3 <PutToSum+0x2f3>
   6c576: 4c 8b 6c 24 08               	movq	0x8(%rsp), %r13
   6c57b: 89 de                        	movl	%ebx, %esi
   6c57d: 4b 8d 84 2f 38 03 00 00      	leaq	0x338(%r15,%r13), %rax
   6c585: 4f 8d ac 2f f0 08 00 00      	leaq	0x8f0(%r15,%r13), %r13
   6c58d: 48 89 c7                     	movq	%rax, %rdi
   6c590: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   6c595: e8 16 05 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c59a: 89 de                        	movl	%ebx, %esi
   6c59c: 4c 89 ef                     	movq	%r13, %rdi
   6c59f: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   6c5a3: e8 08 05 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c5a8: 85 c0                        	testl	%eax, %eax
   6c5aa: 0f 84 80 02 00 00            	je	0x6c830 <PutToSum+0x640>
   6c5b0: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   6c5b5: 89 de                        	movl	%ebx, %esi
   6c5b7: e8 f4 04 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c5bc: 85 c0                        	testl	%eax, %eax
   6c5be: 0f 84 ec 00 00 00            	je	0x6c6b0 <PutToSum+0x4c0>
   6c5c4: 89 de                        	movl	%ebx, %esi
   6c5c6: 48 89 ef                     	movq	%rbp, %rdi
   6c5c9: e8 e2 04 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c5ce: e9 5e ff ff ff               	jmp	0x6c531 <PutToSum+0x341>
   6c5d3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c5d8: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6c5dd: 89 de                        	movl	%ebx, %esi
   6c5df: 4d 8d ac 07 38 03 00 00      	leaq	0x338(%r15,%rax), %r13
   6c5e7: 4c 89 ef                     	movq	%r13, %rdi
   6c5ea: e8 c1 04 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c5ef: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   6c5f4: 89 de                        	movl	%ebx, %esi
   6c5f6: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   6c5fa: e8 b1 04 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c5ff: 85 c0                        	testl	%eax, %eax
   6c601: 0f 85 15 ff ff ff            	jne	0x6c51c <PutToSum+0x32c>
   6c607: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   6c60c: ba 01 00 00 00               	movl	$0x1, %edx
   6c611: 89 de                        	movl	%ebx, %esi
   6c613: 83 44 24 28 01               	addl	$0x1, 0x28(%rsp)
   6c618: e8 b3 17 fc ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   6c61d: 89 de                        	movl	%ebx, %esi
   6c61f: 4c 89 ef                     	movq	%r13, %rdi
   6c622: e8 89 04 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c627: 44 89 e6                     	movl	%r12d, %esi
   6c62a: 41 89 c6                     	movl	%eax, %r14d
   6c62d: 4c 89 ef                     	movq	%r13, %rdi
   6c630: e8 7b 04 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c635: 41 29 c6                     	subl	%eax, %r14d
   6c638: 44 01 74 24 2c               	addl	%r14d, 0x2c(%rsp)
   6c63d: 4c 8b 74 24 08               	movq	0x8(%rsp), %r14
   6c642: 89 de                        	movl	%ebx, %esi
   6c644: 4b 8d 84 37 50 03 00 00      	leaq	0x350(%r15,%r14), %rax
   6c64c: 48 89 c7                     	movq	%rax, %rdi
   6c64f: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   6c654: e8 57 04 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c659: 4b 8d bc 37 20 03 00 00      	leaq	0x320(%r15,%r14), %rdi
   6c661: 89 de                        	movl	%ebx, %esi
   6c663: 01 44 24 40                  	addl	%eax, 0x40(%rsp)
   6c667: 41 be 01 00 00 00            	movl	$0x1, %r14d
   6c66d: e8 3e 04 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c672: 83 e8 01                     	subl	$0x1, %eax
   6c675: c6 44 24 20 01               	movb	$0x1, 0x20(%rsp)
   6c67a: 83 f8 01                     	cmpl	$0x1, %eax
   6c67d: 0f 86 7d 02 00 00            	jbe	0x6c900 <PutToSum+0x710>
   6c683: 89 de                        	movl	%ebx, %esi
   6c685: 48 89 ef                     	movq	%rbp, %rdi
   6c688: e8 23 04 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c68d: 83 f8 01                     	cmpl	$0x1, %eax
   6c690: 0f 85 9b fe ff ff            	jne	0x6c531 <PutToSum+0x341>
   6c696: 80 7c 24 20 00               	cmpb	$0x0, 0x20(%rsp)
   6c69b: 0f 84 90 fe ff ff            	je	0x6c531 <PutToSum+0x341>
   6c6a1: e9 99 fe ff ff               	jmp	0x6c53f <PutToSum+0x34f>
   6c6a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   6c6b0: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   6c6b5: ba 01 00 00 00               	movl	$0x1, %edx
   6c6ba: 89 de                        	movl	%ebx, %esi
   6c6bc: 83 44 24 28 01               	addl	$0x1, 0x28(%rsp)
   6c6c1: e8 0a 17 fc ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   6c6c6: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   6c6cb: 89 de                        	movl	%ebx, %esi
   6c6cd: e8 de 03 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c6d2: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   6c6d7: 41 89 c5                     	movl	%eax, %r13d
   6c6da: 44 89 e6                     	movl	%r12d, %esi
   6c6dd: e8 ce 03 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c6e2: 41 29 c5                     	subl	%eax, %r13d
   6c6e5: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6c6ea: 44 01 6c 24 2c               	addl	%r13d, 0x2c(%rsp)
   6c6ef: 89 de                        	movl	%ebx, %esi
   6c6f1: 4d 8d ac 07 50 03 00 00      	leaq	0x350(%r15,%rax), %r13
   6c6f9: 4c 89 ef                     	movq	%r13, %rdi
   6c6fc: e8 af 03 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c701: 01 44 24 40                  	addl	%eax, 0x40(%rsp)
   6c705: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6c70a: 89 de                        	movl	%ebx, %esi
   6c70c: 49 8d bc 07 20 03 00 00      	leaq	0x320(%r15,%rax), %rdi
   6c714: e8 97 03 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c719: 83 e8 01                     	subl	$0x1, %eax
   6c71c: 83 f8 01                     	cmpl	$0x1, %eax
   6c71f: 0f 87 9f fe ff ff            	ja	0x6c5c4 <PutToSum+0x3d4>
   6c725: 89 c1                        	movl	%eax, %ecx
   6c727: 44 8b 84 8c a0 00 00 00      	movl	0xa0(%rsp,%rcx,4), %r8d
   6c72f: 45 85 c0                     	testl	%r8d, %r8d
   6c732: 0f 84 8f 07 00 00            	je	0x6cec7 <PutToSum+0xcd7>
   6c738: 41 83 f8 4f                  	cmpl	$0x4f, %r8d
   6c73c: 0f 8f 82 fe ff ff            	jg	0x6c5c4 <PutToSum+0x3d4>
   6c742: 8b 94 cc c0 00 00 00         	movl	0xc0(%rsp,%rcx,8), %edx
   6c749: 8b 84 cc c4 00 00 00         	movl	0xc4(%rsp,%rcx,8), %eax
   6c750: 89 de                        	movl	%ebx, %esi
   6c752: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   6c757: 44 89 84 24 88 00 00 00      	movl	%r8d, 0x88(%rsp)
   6c75f: 48 89 4c 24 78               	movq	%rcx, 0x78(%rsp)
   6c764: 89 94 24 84 00 00 00         	movl	%edx, 0x84(%rsp)
   6c76b: 89 84 24 8c 00 00 00         	movl	%eax, 0x8c(%rsp)
   6c772: e8 39 03 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c777: 89 de                        	movl	%ebx, %esi
   6c779: 4c 89 ef                     	movq	%r13, %rdi
   6c77c: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   6c780: e8 2b 03 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c785: 44 8b 4c 24 38               	movl	0x38(%rsp), %r9d
   6c78a: 8b 94 24 84 00 00 00         	movl	0x84(%rsp), %edx
   6c791: 48 8b 4c 24 78               	movq	0x78(%rsp), %rcx
   6c796: 44 8b 84 24 88 00 00 00      	movl	0x88(%rsp), %r8d
   6c79e: 44 39 ca                     	cmpl	%r9d, %edx
   6c7a1: 74 2c                        	je	0x6c7cf <PutToSum+0x5df>
   6c7a3: 48 8d 3c 89                  	leaq	(%rcx,%rcx,4), %rdi
   6c7a7: 49 63 f0                     	movslq	%r8d, %rsi
   6c7aa: 44 29 ca                     	subl	%r9d, %edx
   6c7ad: 48 c1 e7 04                  	shlq	$0x4, %rdi
   6c7b1: 48 01 fe                     	addq	%rdi, %rsi
   6c7b4: 8b bc 24 8c 00 00 00         	movl	0x8c(%rsp), %edi
   6c7bb: 29 c7                        	subl	%eax, %edi
   6c7bd: 69 c7 e8 03 00 00            	imull	$0x3e8, %edi, %eax      # imm = 0x3E8
   6c7c3: 89 d7                        	movl	%edx, %edi
   6c7c5: 99                           	cltd
   6c7c6: f7 ff                        	idivl	%edi
   6c7c8: 89 84 b4 a0 03 00 00         	movl	%eax, 0x3a0(%rsp,%rsi,4)
   6c7cf: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   6c7d4: 89 de                        	movl	%ebx, %esi
   6c7d6: 44 89 44 24 78               	movl	%r8d, 0x78(%rsp)
   6c7db: 83 84 8c b0 00 00 00 01      	addl	$0x1, 0xb0(%rsp,%rcx,4)
   6c7e3: 48 89 4c 24 38               	movq	%rcx, 0x38(%rsp)
   6c7e8: e8 c3 02 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c7ed: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   6c7f2: 89 de                        	movl	%ebx, %esi
   6c7f4: 4c 89 ef                     	movq	%r13, %rdi
   6c7f7: 89 84 cc c0 00 00 00         	movl	%eax, 0xc0(%rsp,%rcx,8)
   6c7fe: 48 89 4c 24 20               	movq	%rcx, 0x20(%rsp)
   6c803: e8 a8 02 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c808: 44 8b 44 24 78               	movl	0x78(%rsp), %r8d
   6c80d: 48 8b 4c 24 20               	movq	0x20(%rsp), %rcx
   6c812: 41 83 c0 01                  	addl	$0x1, %r8d
   6c816: 89 84 cc c4 00 00 00         	movl	%eax, 0xc4(%rsp,%rcx,8)
   6c81d: 44 89 84 8c a0 00 00 00      	movl	%r8d, 0xa0(%rsp,%rcx,4)
   6c825: e9 9a fd ff ff               	jmp	0x6c5c4 <PutToSum+0x3d4>
   6c82a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6c830: ba 01 00 00 00               	movl	$0x1, %edx
   6c835: 4c 89 ef                     	movq	%r13, %rdi
   6c838: 89 de                        	movl	%ebx, %esi
   6c83a: e8 91 15 fc ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   6c83f: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6c844: 89 de                        	movl	%ebx, %esi
   6c846: 4d 8d ac 07 48 08 00 00      	leaq	0x848(%r15,%rax), %r13
   6c84e: 4c 89 ef                     	movq	%r13, %rdi
   6c851: e8 5a 02 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c856: 01 44 24 50                  	addl	%eax, 0x50(%rsp)
   6c85a: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6c85f: 89 de                        	movl	%ebx, %esi
   6c861: 49 8d bc 07 18 08 00 00      	leaq	0x818(%r15,%rax), %rdi
   6c869: e8 42 02 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c86e: 01 44 24 44                  	addl	%eax, 0x44(%rsp)
   6c872: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   6c877: 89 de                        	movl	%ebx, %esi
   6c879: 4c 89 ef                     	movq	%r13, %rdi
   6c87c: 8b 40 0c                     	movl	0xc(%rax), %eax
   6c87f: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   6c883: e8 28 02 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c888: 39 44 24 38                  	cmpl	%eax, 0x38(%rsp)
   6c88c: 0f 8f 5e 03 00 00            	jg	0x6cbf0 <PutToSum+0xa00>
   6c892: 89 de                        	movl	%ebx, %esi
   6c894: 48 89 ef                     	movq	%rbp, %rdi
   6c897: e8 14 02 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c89c: 83 f8 01                     	cmpl	$0x1, %eax
   6c89f: 0f 84 70 03 00 00            	je	0x6cc15 <PutToSum+0xa25>
   6c8a5: 89 de                        	movl	%ebx, %esi
   6c8a7: 48 89 ef                     	movq	%rbp, %rdi
   6c8aa: e8 01 02 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c8af: 83 f8 02                     	cmpl	$0x2, %eax
   6c8b2: 0f 84 b6 05 00 00            	je	0x6ce6e <PutToSum+0xc7e>
   6c8b8: 83 44 24 1c 01               	addl	$0x1, 0x1c(%rsp)
   6c8bd: e9 ee fc ff ff               	jmp	0x6c5b0 <PutToSum+0x3c0>
   6c8c2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6c8c8: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6c8cd: 89 de                        	movl	%ebx, %esi
   6c8cf: 49 8d bc 07 20 03 00 00      	leaq	0x320(%r15,%rax), %rdi
   6c8d7: e8 d4 01 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c8dc: 83 e8 01                     	subl	$0x1, %eax
   6c8df: 83 f8 01                     	cmpl	$0x1, %eax
   6c8e2: 0f 86 d8 03 00 00            	jbe	0x6ccc0 <PutToSum+0xad0>
   6c8e8: 44 89 f0                     	movl	%r14d, %eax
   6c8eb: 83 e0 01                     	andl	$0x1, %eax
   6c8ee: 88 44 24 20                  	movb	%al, 0x20(%rsp)
   6c8f2: e9 8c fd ff ff               	jmp	0x6c683 <PutToSum+0x493>
   6c8f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   6c900: 41 89 c6                     	movl	%eax, %r14d
   6c903: 46 8b 84 b4 a0 00 00 00      	movl	0xa0(%rsp,%r14,4), %r8d
   6c90b: 45 85 c0                     	testl	%r8d, %r8d
   6c90e: 0f 84 6c 03 00 00            	je	0x6cc80 <PutToSum+0xa90>
   6c914: 41 83 f8 4f                  	cmpl	$0x4f, %r8d
   6c918: 0f 8f fe fb ff ff            	jg	0x6c51c <PutToSum+0x32c>
   6c91e: 42 8b 94 f4 c0 00 00 00      	movl	0xc0(%rsp,%r14,8), %edx
   6c926: 42 8b 84 f4 c4 00 00 00      	movl	0xc4(%rsp,%r14,8), %eax
   6c92e: 89 de                        	movl	%ebx, %esi
   6c930: 4c 89 ef                     	movq	%r13, %rdi
   6c933: 44 89 84 24 84 00 00 00      	movl	%r8d, 0x84(%rsp)
   6c93b: 89 54 24 78                  	movl	%edx, 0x78(%rsp)
   6c93f: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%rsp)
   6c946: e8 65 01 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c94b: 48 8b 7c 24 38               	movq	0x38(%rsp), %rdi
   6c950: 89 de                        	movl	%ebx, %esi
   6c952: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   6c956: e8 55 01 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c95b: 44 8b 4c 24 20               	movl	0x20(%rsp), %r9d
   6c960: 8b 54 24 78                  	movl	0x78(%rsp), %edx
   6c964: 44 8b 84 24 84 00 00 00      	movl	0x84(%rsp), %r8d
   6c96c: 44 39 ca                     	cmpl	%r9d, %edx
   6c96f: 74 35                        	je	0x6c9a6 <PutToSum+0x7b6>
   6c971: 8b 8c 24 88 00 00 00         	movl	0x88(%rsp), %ecx
   6c978: 4b 8d 3c b6                  	leaq	(%r14,%r14,4), %rdi
   6c97c: 44 29 ca                     	subl	%r9d, %edx
   6c97f: 49 63 f0                     	movslq	%r8d, %rsi
   6c982: 42 83 84 b4 b0 00 00 00 01   	addl	$0x1, 0xb0(%rsp,%r14,4)
   6c98b: 48 c1 e7 04                  	shlq	$0x4, %rdi
   6c98f: 29 c1                        	subl	%eax, %ecx
   6c991: 48 01 fe                     	addq	%rdi, %rsi
   6c994: 89 d7                        	movl	%edx, %edi
   6c996: 69 c1 e8 03 00 00            	imull	$0x3e8, %ecx, %eax      # imm = 0x3E8
   6c99c: 99                           	cltd
   6c99d: f7 ff                        	idivl	%edi
   6c99f: 89 84 b4 a0 03 00 00         	movl	%eax, 0x3a0(%rsp,%rsi,4)
   6c9a6: 89 de                        	movl	%ebx, %esi
   6c9a8: 4c 89 ef                     	movq	%r13, %rdi
   6c9ab: 44 89 44 24 20               	movl	%r8d, 0x20(%rsp)
   6c9b0: e8 fb 00 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c9b5: 48 8b 7c 24 38               	movq	0x38(%rsp), %rdi
   6c9ba: 89 de                        	movl	%ebx, %esi
   6c9bc: 42 89 84 f4 c0 00 00 00      	movl	%eax, 0xc0(%rsp,%r14,8)
   6c9c4: e8 e7 00 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6c9c9: 44 8b 44 24 20               	movl	0x20(%rsp), %r8d
   6c9ce: 42 89 84 f4 c4 00 00 00      	movl	%eax, 0xc4(%rsp,%r14,8)
   6c9d6: 41 83 c0 01                  	addl	$0x1, %r8d
   6c9da: 46 89 84 b4 a0 00 00 00      	movl	%r8d, 0xa0(%rsp,%r14,4)
   6c9e2: e9 35 fb ff ff               	jmp	0x6c51c <PutToSum+0x32c>
   6c9e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   6c9f0: 48 8b 4c 24 30               	movq	0x30(%rsp), %rcx
   6c9f5: 8b 54 24 18                  	movl	0x18(%rsp), %edx
   6c9f9: 8b 74 24 28                  	movl	0x28(%rsp), %esi
   6c9fd: 89 51 14                     	movl	%edx, 0x14(%rcx)
   6ca00: 8b 54 24 2c                  	movl	0x2c(%rsp), %edx
   6ca04: 85 f6                        	testl	%esi, %esi
   6ca06: 89 51 18                     	movl	%edx, 0x18(%rcx)
   6ca09: 0f 85 c8 01 00 00            	jne	0x6cbd7 <PutToSum+0x9e7>
   6ca0f: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   6ca14: c7 40 28 00 00 00 00         	movl	$0x0, 0x28(%rax)
   6ca1b: 8b 4c 24 18                  	movl	0x18(%rsp), %ecx
   6ca1f: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   6ca23: 39 c1                        	cmpl	%eax, %ecx
   6ca25: 7d 0a                        	jge	0x6ca31 <PutToSum+0x841>
   6ca27: 29 c8                        	subl	%ecx, %eax
   6ca29: 48 8b 4c 24 30               	movq	0x30(%rsp), %rcx
   6ca2e: 89 41 18                     	movl	%eax, 0x18(%rcx)
   6ca31: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   6ca35: 85 c0                        	testl	%eax, %eax
   6ca37: 0f 84 cd 03 00 00            	je	0x6ce0a <PutToSum+0xc1a>
   6ca3d: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   6ca41: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6ca45: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6ca49: 48 8b 4c 24 30               	movq	0x30(%rsp), %rcx
   6ca4e: f2 0f 10 05 2a 49 04 00      	movsd	0x4492a(%rip), %xmm0    # 0xb1380 <saitenOvertoneBonus+0xc2e0>
   6ca56: f2 48 0f 2a d0               	cvtsi2sd	%rax, %xmm2
   6ca5b: f2 0f 2a 4c 24 1c            	cvtsi2sdl	0x1c(%rsp), %xmm1
   6ca61: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   6ca65: f2 0f 58 c0                  	addsd	%xmm0, %xmm0
   6ca69: f2 0f 5e c2                  	divsd	%xmm2, %xmm0
   6ca6d: f2 48 0f 2c c0               	cvttsd2si	%xmm0, %rax
   6ca72: 89 41 10                     	movl	%eax, 0x10(%rcx)
   6ca75: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   6ca79: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6ca7d: 44 8b 74 24 1c               	movl	0x1c(%rsp), %r14d
   6ca82: 48 8b 4c 24 30               	movq	0x30(%rsp), %rcx
   6ca87: ba 02 00 00 00               	movl	$0x2, %edx
   6ca8c: 48 8b 7c 24 48               	movq	0x48(%rsp), %rdi
   6ca91: f2 48 0f 2a c0               	cvtsi2sd	%rax, %xmm0
   6ca96: 44 89 f6                     	movl	%r14d, %esi
   6ca99: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   6ca9d: f2 0f 59 05 2b 62 03 00      	mulsd	0x3622b(%rip), %xmm0    # 0xa2cd0
   6caa5: f2 48 0f 2c c0               	cvttsd2si	%xmm0, %rax
   6caaa: 89 41 08                     	movl	%eax, 0x8(%rcx)
   6caad: e8 de 01 fc ff               	callq	0x2cc90 <saiSprUtilityBubbleSort@plt>
   6cab2: 48 8b 1d b7 94 25 00         	movq	0x2594b7(%rip), %rbx    # 0x2c5f70
   6cab9: 8b 43 38                     	movl	0x38(%rbx), %eax
   6cabc: 44 39 f0                     	cmpl	%r14d, %eax
   6cabf: 0f 8c d1 03 00 00            	jl	0x6ce96 <PutToSum+0xca6>
   6cac5: 8b 84 24 10 02 00 00         	movl	0x210(%rsp), %eax
   6cacc: 48 8b 54 24 30               	movq	0x30(%rsp), %rdx
   6cad1: 89 42 1c                     	movl	%eax, 0x1c(%rdx)
   6cad4: 48 8b 54 24 30               	movq	0x30(%rsp), %rdx
   6cad9: 8b 73 10                     	movl	0x10(%rbx), %esi
   6cadc: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6cae0: 8b 7a 18                     	movl	0x18(%rdx), %edi
   6cae3: 8b 53 20                     	movl	0x20(%rbx), %edx
   6cae6: f2 0f 2a d0                  	cvtsi2sd	%eax, %xmm2
   6caea: 8b 43 24                     	movl	0x24(%rbx), %eax
   6caed: 0f af d6                     	imull	%esi, %edx
   6caf0: 8b 73 0c                     	movl	0xc(%rbx), %esi
   6caf3: 0f af c6                     	imull	%esi, %eax
   6caf6: 8d 34 02                     	leal	(%rdx,%rax), %esi
   6caf9: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   6cafe: 89 f0                        	movl	%esi, %eax
   6cb00: c1 fe 1f                     	sarl	$0x1f, %esi
   6cb03: f7 ea                        	imull	%edx
   6cb05: c1 fa 05                     	sarl	$0x5, %edx
   6cb08: 89 d1                        	movl	%edx, %ecx
   6cb0a: 29 f1                        	subl	%esi, %ecx
   6cb0c: 8b 73 30                     	movl	0x30(%rbx), %esi
   6cb0f: 39 f7                        	cmpl	%esi, %edi
   6cb11: 0f 8c 49 03 00 00            	jl	0x6ce60 <PutToSum+0xc70>
   6cb17: 8b 53 34                     	movl	0x34(%rbx), %edx
   6cb1a: 39 d7                        	cmpl	%edx, %edi
   6cb1c: 0f 8c 03 03 00 00            	jl	0x6ce25 <PutToSum+0xc35>
   6cb22: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6cb26: f2 0f 2a 43 28               	cvtsi2sdl	0x28(%rbx), %xmm0
   6cb2b: f2 0f 59 c2                  	mulsd	%xmm2, %xmm0
   6cb2f: 89 ca                        	movl	%ecx, %edx
   6cb31: 48 8b 74 24 30               	movq	0x30(%rsp), %rsi
   6cb36: 8b 7c 24 54                  	movl	0x54(%rsp), %edi
   6cb3a: 4c 8d 84 24 b0 00 00 00      	leaq	0xb0(%rsp), %r8
   6cb42: f2 0f 5e 05 46 35 04 00      	divsd	0x43546(%rip), %xmm0    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   6cb4a: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   6cb4e: 29 c2                        	subl	%eax, %edx
   6cb50: 6b c2 64                     	imull	$0x64, %edx, %eax
   6cb53: 99                           	cltd
   6cb54: f7 f9                        	idivl	%ecx
   6cb56: 89 46 20                     	movl	%eax, 0x20(%rsi)
   6cb59: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   6cb5d: 89 46 24                     	movl	%eax, 0x24(%rsi)
   6cb60: 48 8b 44 24 58               	movq	0x58(%rsp), %rax
   6cb65: 48 8d 88 40 01 00 00         	leaq	0x140(%rax), %rcx
   6cb6c: 48 89 c2                     	movq	%rax, %rdx
   6cb6f: e8 0c 06 fc ff               	callq	0x2d180 <GetVibType@plt>
   6cb74: 85 c0                        	testl	%eax, %eax
   6cb76: 0f 88 65 02 00 00            	js	0x6cde1 <PutToSum+0xbf1>
   6cb7c: 83 bc 24 80 00 00 00 01      	cmpl	$0x1, 0x80(%rsp)
   6cb84: 0f 84 d8 03 00 00            	je	0x6cf62 <PutToSum+0xd72>
   6cb8a: 48 69 44 24 60 28 3c 00 00   	imulq	$0x3c28, 0x60(%rsp), %rax # imm = 0x3C28
   6cb93: 4a 8d 6c 38 04               	leaq	0x4(%rax,%r15), %rbp
   6cb98: 4a 8d 9c 38 8c 2f 00 00      	leaq	0x2f8c(%rax,%r15), %rbx
   6cba0: 4e 8d a4 38 28 3c 00 00      	leaq	0x3c28(%rax,%r15), %r12
   6cba8: 83 7d 00 01                  	cmpl	$0x1, (%rbp)
   6cbac: 74 1a                        	je	0x6cbc8 <PutToSum+0x9d8>
   6cbae: 48 81 c3 34 04 00 00         	addq	$0x434, %rbx            # imm = 0x434
   6cbb5: 48 83 c5 04                  	addq	$0x4, %rbp
   6cbb9: 49 39 dc                     	cmpq	%rbx, %r12
   6cbbc: 0f 84 1f 02 00 00            	je	0x6cde1 <PutToSum+0xbf1>
   6cbc2: 83 7d 00 01                  	cmpl	$0x1, (%rbp)
   6cbc6: 75 e6                        	jne	0x6cbae <PutToSum+0x9be>
   6cbc8: 48 8b 74 24 30               	movq	0x30(%rsp), %rsi
   6cbcd: 48 89 df                     	movq	%rbx, %rdi
   6cbd0: e8 1b ee fb ff               	callq	0x2b9f0 <PutToSum@plt>
   6cbd5: eb d7                        	jmp	0x6cbae <PutToSum+0x9be>
   6cbd7: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   6cbdb: 99                           	cltd
   6cbdc: f7 fe                        	idivl	%esi
   6cbde: 89 41 28                     	movl	%eax, 0x28(%rcx)
   6cbe1: e9 35 fe ff ff               	jmp	0x6ca1b <PutToSum+0x82b>
   6cbe6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   6cbf0: 89 de                        	movl	%ebx, %esi
   6cbf2: 4c 89 ef                     	movq	%r13, %rdi
   6cbf5: e8 b6 fe fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cbfa: 48 8b 4c 24 30               	movq	0x30(%rsp), %rcx
   6cbff: 89 de                        	movl	%ebx, %esi
   6cc01: 48 89 ef                     	movq	%rbp, %rdi
   6cc04: 89 41 0c                     	movl	%eax, 0xc(%rcx)
   6cc07: e8 a4 fe fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cc0c: 83 f8 01                     	cmpl	$0x1, %eax
   6cc0f: 0f 85 90 fc ff ff            	jne	0x6c8a5 <PutToSum+0x6b5>
   6cc15: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6cc1a: 89 de                        	movl	%ebx, %esi
   6cc1c: 49 8d bc 07 60 08 00 00      	leaq	0x860(%r15,%rax), %rdi
   6cc24: e8 87 fe fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cc29: 48 8b 15 40 93 25 00         	movq	0x259340(%rip), %rdx    # 0x2c5f70
   6cc30: 44 8b 6a 20                  	movl	0x20(%rdx), %r13d
   6cc34: 44 0f af e8                  	imull	%eax, %r13d
   6cc38: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6cc3d: 89 de                        	movl	%ebx, %esi
   6cc3f: 49 8d bc 07 30 08 00 00      	leaq	0x830(%r15,%rax), %rdi
   6cc47: e8 64 fe fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cc4c: 48 8b 15 1d 93 25 00         	movq	0x25931d(%rip), %rdx    # 0x2c5f70
   6cc53: 48 63 4c 24 1c               	movslq	0x1c(%rsp), %rcx
   6cc58: 0f af 42 24                  	imull	0x24(%rdx), %eax
   6cc5c: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   6cc61: 41 01 c5                     	addl	%eax, %r13d
   6cc64: 44 89 e8                     	movl	%r13d, %eax
   6cc67: 41 c1 fd 1f                  	sarl	$0x1f, %r13d
   6cc6b: f7 ea                        	imull	%edx
   6cc6d: c1 fa 05                     	sarl	$0x5, %edx
   6cc70: 44 29 ea                     	subl	%r13d, %edx
   6cc73: 89 94 8c 10 02 00 00         	movl	%edx, 0x210(%rsp,%rcx,4)
   6cc7a: e9 39 fc ff ff               	jmp	0x6c8b8 <PutToSum+0x6c8>
   6cc7f: 90                           	nop
   6cc80: 89 de                        	movl	%ebx, %esi
   6cc82: 4c 89 ef                     	movq	%r13, %rdi
   6cc85: e8 26 fe fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cc8a: 48 8b 7c 24 38               	movq	0x38(%rsp), %rdi
   6cc8f: 89 de                        	movl	%ebx, %esi
   6cc91: 42 89 84 f4 c0 00 00 00      	movl	%eax, 0xc0(%rsp,%r14,8)
   6cc99: e8 12 fe fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cc9e: 42 c7 84 b4 a0 00 00 00 01 00 00 00  	movl	$0x1, 0xa0(%rsp,%r14,4)
   6ccaa: 42 89 84 f4 c4 00 00 00      	movl	%eax, 0xc4(%rsp,%r14,8)
   6ccb2: e9 65 f8 ff ff               	jmp	0x6c51c <PutToSum+0x32c>
   6ccb7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   6ccc0: 41 89 c5                     	movl	%eax, %r13d
   6ccc3: 46 8b 84 ac a0 00 00 00      	movl	0xa0(%rsp,%r13,4), %r8d
   6cccb: 45 85 c0                     	testl	%r8d, %r8d
   6ccce: 0f 84 3b 02 00 00            	je	0x6cf0f <PutToSum+0xd1f>
   6ccd4: 41 83 f8 4f                  	cmpl	$0x4f, %r8d
   6ccd8: 0f 8f 0a fc ff ff            	jg	0x6c8e8 <PutToSum+0x6f8>
   6ccde: 42 8b 84 ec c4 00 00 00      	movl	0xc4(%rsp,%r13,8), %eax
   6cce6: 42 8b 94 ec c0 00 00 00      	movl	0xc0(%rsp,%r13,8), %edx
   6ccee: 89 de                        	movl	%ebx, %esi
   6ccf0: 44 89 84 24 88 00 00 00      	movl	%r8d, 0x88(%rsp)
   6ccf8: 89 84 24 8c 00 00 00         	movl	%eax, 0x8c(%rsp)
   6ccff: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6cd04: 89 94 24 84 00 00 00         	movl	%edx, 0x84(%rsp)
   6cd0b: 4d 8d 8c 07 38 03 00 00      	leaq	0x338(%r15,%rax), %r9
   6cd13: 4c 89 cf                     	movq	%r9, %rdi
   6cd16: 4c 89 4c 24 78               	movq	%r9, 0x78(%rsp)
   6cd1b: e8 90 fd fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cd20: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   6cd24: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6cd29: 89 de                        	movl	%ebx, %esi
   6cd2b: 49 8d 84 07 50 03 00 00      	leaq	0x350(%r15,%rax), %rax
   6cd33: 48 89 c7                     	movq	%rax, %rdi
   6cd36: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   6cd3b: e8 70 fd fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cd40: 44 8b 54 24 38               	movl	0x38(%rsp), %r10d
   6cd45: 8b 94 24 84 00 00 00         	movl	0x84(%rsp), %edx
   6cd4c: 4c 8b 4c 24 78               	movq	0x78(%rsp), %r9
   6cd51: 44 8b 84 24 88 00 00 00      	movl	0x88(%rsp), %r8d
   6cd59: 44 39 d2                     	cmpl	%r10d, %edx
   6cd5c: 74 2d                        	je	0x6cd8b <PutToSum+0xb9b>
   6cd5e: 8b 8c 24 8c 00 00 00         	movl	0x8c(%rsp), %ecx
   6cd65: 4b 8d 7c ad 00               	leaq	(%r13,%r13,4), %rdi
   6cd6a: 44 29 d2                     	subl	%r10d, %edx
   6cd6d: 49 63 f0                     	movslq	%r8d, %rsi
   6cd70: 48 c1 e7 04                  	shlq	$0x4, %rdi
   6cd74: 29 c1                        	subl	%eax, %ecx
   6cd76: 48 01 fe                     	addq	%rdi, %rsi
   6cd79: 89 d7                        	movl	%edx, %edi
   6cd7b: 69 c1 e8 03 00 00            	imull	$0x3e8, %ecx, %eax      # imm = 0x3E8
   6cd81: 99                           	cltd
   6cd82: f7 ff                        	idivl	%edi
   6cd84: 89 84 b4 a0 03 00 00         	movl	%eax, 0x3a0(%rsp,%rsi,4)
   6cd8b: 4c 89 cf                     	movq	%r9, %rdi
   6cd8e: 89 de                        	movl	%ebx, %esi
   6cd90: 44 89 44 24 38               	movl	%r8d, 0x38(%rsp)
   6cd95: 42 83 84 ac b0 00 00 00 01   	addl	$0x1, 0xb0(%rsp,%r13,4)
   6cd9e: e8 0d fd fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cda3: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   6cda8: 89 de                        	movl	%ebx, %esi
   6cdaa: 42 89 84 ec c0 00 00 00      	movl	%eax, 0xc0(%rsp,%r13,8)
   6cdb2: e8 f9 fc fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cdb7: 44 8b 44 24 38               	movl	0x38(%rsp), %r8d
   6cdbc: 42 89 84 ec c4 00 00 00      	movl	%eax, 0xc4(%rsp,%r13,8)
   6cdc4: 41 83 c0 01                  	addl	$0x1, %r8d
   6cdc8: 46 89 84 ac a0 00 00 00      	movl	%r8d, 0xa0(%rsp,%r13,4)
   6cdd0: e9 13 fb ff ff               	jmp	0x6c8e8 <PutToSum+0x6f8>
   6cdd5: 8b 4c 24 1c                  	movl	0x1c(%rsp), %ecx
   6cdd9: 85 c9                        	testl	%ecx, %ecx
   6cddb: 0f 85 0f fc ff ff            	jne	0x6c9f0 <PutToSum+0x800>
   6cde1: 48 8b 84 24 28 06 00 00      	movq	0x628(%rsp), %rax
   6cde9: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   6cdf2: 0f 85 0c 02 00 00            	jne	0x6d004 <PutToSum+0xe14>
   6cdf8: 48 81 c4 38 06 00 00         	addq	$0x638, %rsp            # imm = 0x638
   6cdff: 5b                           	popq	%rbx
   6ce00: 5d                           	popq	%rbp
   6ce01: 41 5c                        	popq	%r12
   6ce03: 41 5d                        	popq	%r13
   6ce05: 41 5e                        	popq	%r14
   6ce07: 41 5f                        	popq	%r15
   6ce09: c3                           	retq
   6ce0a: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   6ce0f: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6ce13: c7 40 10 00 00 00 00         	movl	$0x0, 0x10(%rax)
   6ce1a: f2 0f 2a 4c 24 1c            	cvtsi2sdl	0x1c(%rsp), %xmm1
   6ce20: e9 50 fc ff ff               	jmp	0x6ca75 <PutToSum+0x885>
   6ce25: 8b 43 28                     	movl	0x28(%rbx), %eax
   6ce28: 44 8b 43 2c                  	movl	0x2c(%rbx), %r8d
   6ce2c: 89 d3                        	movl	%edx, %ebx
   6ce2e: 29 fb                        	subl	%edi, %ebx
   6ce30: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6ce34: 89 df                        	movl	%ebx, %edi
   6ce36: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6ce3a: 41 29 c0                     	subl	%eax, %r8d
   6ce3d: 29 f2                        	subl	%esi, %edx
   6ce3f: 41 0f af f8                  	imull	%r8d, %edi
   6ce43: f2 0f 2a ca                  	cvtsi2sd	%edx, %xmm1
   6ce47: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   6ce4b: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   6ce4f: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6ce53: f2 0f 2a c8                  	cvtsi2sd	%eax, %xmm1
   6ce57: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   6ce5b: e9 cb fc ff ff               	jmp	0x6cb2b <PutToSum+0x93b>
   6ce60: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6ce64: f2 0f 2a 43 2c               	cvtsi2sdl	0x2c(%rbx), %xmm0
   6ce69: e9 bd fc ff ff               	jmp	0x6cb2b <PutToSum+0x93b>
   6ce6e: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6ce73: 89 de                        	movl	%ebx, %esi
   6ce75: 49 8d bc 07 60 08 00 00      	leaq	0x860(%r15,%rax), %rdi
   6ce7d: e8 2e fc fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6ce82: 48 8b 0d e7 90 25 00         	movq	0x2590e7(%rip), %rcx    # 0x2c5f70
   6ce89: 44 8b 69 20                  	movl	0x20(%rcx), %r13d
   6ce8d: 44 0f af e8                  	imull	%eax, %r13d
   6ce91: e9 a2 fd ff ff               	jmp	0x6cc38 <PutToSum+0xa48>
   6ce96: 8b 74 24 1c                  	movl	0x1c(%rsp), %esi
   6ce9a: 48 8b 54 24 48               	movq	0x48(%rsp), %rdx
   6ce9f: 48 8d bc 24 98 00 00 00      	leaq	0x98(%rsp), %rdi
   6cea7: 29 c6                        	subl	%eax, %esi
   6cea9: 83 c6 01                     	addl	$0x1, %esi
   6ceac: e8 9f fd fb ff               	callq	0x2cc50 <saiSprUtilityGetAve@plt>
   6ceb1: f2 0f 2c 84 24 98 00 00 00   	cvttsd2si	0x98(%rsp), %eax
   6ceba: 48 8b 4c 24 30               	movq	0x30(%rsp), %rcx
   6cebf: 89 41 1c                     	movl	%eax, 0x1c(%rcx)
   6cec2: e9 0d fc ff ff               	jmp	0x6cad4 <PutToSum+0x8e4>
   6cec7: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   6cecc: 89 de                        	movl	%ebx, %esi
   6cece: 48 89 4c 24 38               	movq	%rcx, 0x38(%rsp)
   6ced3: e8 d8 fb fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6ced8: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   6cedd: 89 de                        	movl	%ebx, %esi
   6cedf: 4c 89 ef                     	movq	%r13, %rdi
   6cee2: 89 84 cc c0 00 00 00         	movl	%eax, 0xc0(%rsp,%rcx,8)
   6cee9: 48 89 4c 24 20               	movq	%rcx, 0x20(%rsp)
   6ceee: e8 bd fb fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cef3: 48 8b 4c 24 20               	movq	0x20(%rsp), %rcx
   6cef8: 89 84 cc c4 00 00 00         	movl	%eax, 0xc4(%rsp,%rcx,8)
   6ceff: c7 84 8c a0 00 00 00 01 00 00 00     	movl	$0x1, 0xa0(%rsp,%rcx,4)
   6cf0a: e9 b5 f6 ff ff               	jmp	0x6c5c4 <PutToSum+0x3d4>
   6cf0f: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6cf14: 89 de                        	movl	%ebx, %esi
   6cf16: 49 8d bc 07 38 03 00 00      	leaq	0x338(%r15,%rax), %rdi
   6cf1e: e8 8d fb fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cf23: 42 89 84 ec c0 00 00 00      	movl	%eax, 0xc0(%rsp,%r13,8)
   6cf2b: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6cf30: 89 de                        	movl	%ebx, %esi
   6cf32: 49 8d bc 07 50 03 00 00      	leaq	0x350(%r15,%rax), %rdi
   6cf3a: e8 71 fb fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6cf3f: 42 89 84 ec c4 00 00 00      	movl	%eax, 0xc4(%rsp,%r13,8)
   6cf47: 44 89 f0                     	movl	%r14d, %eax
   6cf4a: 42 c7 84 ac a0 00 00 00 01 00 00 00  	movl	$0x1, 0xa0(%rsp,%r13,4)
   6cf56: 83 e0 01                     	andl	$0x1, %eax
   6cf59: 88 44 24 20                  	movb	%al, 0x20(%rsp)
   6cf5d: e9 21 f7 ff ff               	jmp	0x6c683 <PutToSum+0x493>
   6cf62: 48 69 5c 24 60 28 3c 00 00   	imulq	$0x3c28, 0x60(%rsp), %rbx # imm = 0x3C28
   6cf6b: 4c 8b 74 24 30               	movq	0x30(%rsp), %r14
   6cf70: 4c 89 f6                     	movq	%r14, %rsi
   6cf73: 4a 8d bc 3b 88 1a 00 00      	leaq	0x1a88(%rbx,%r15), %rdi
   6cf7b: e8 70 ea fb ff               	callq	0x2b9f0 <PutToSum@plt>
   6cf80: 48 8b 44 24 68               	movq	0x68(%rsp), %rax
   6cf85: 8b 10                        	movl	(%rax), %edx
   6cf87: 85 d2                        	testl	%edx, %edx
   6cf89: 7e 45                        	jle	0x6cfd0 <PutToSum+0xde0>
   6cf8b: 4a 8d bc 3b bc 1e 00 00      	leaq	0x1ebc(%rbx,%r15), %rdi
   6cf93: 4c 89 f6                     	movq	%r14, %rsi
   6cf96: e8 55 ea fb ff               	callq	0x2b9f0 <PutToSum@plt>
   6cf9b: 48 8b 44 24 70               	movq	0x70(%rsp), %rax
   6cfa0: 8b 00                        	movl	(%rax), %eax
   6cfa2: 83 f8 01                     	cmpl	$0x1, %eax
   6cfa5: 74 3d                        	je	0x6cfe4 <PutToSum+0xdf4>
   6cfa7: 83 f8 02                     	cmpl	$0x2, %eax
   6cfaa: 0f 85 da fb ff ff            	jne	0x6cb8a <PutToSum+0x99a>
   6cfb0: 48 69 44 24 60 28 3c 00 00   	imulq	$0x3c28, 0x60(%rsp), %rax # imm = 0x3C28
   6cfb9: 48 8b 74 24 30               	movq	0x30(%rsp), %rsi
   6cfbe: 4a 8d bc 38 58 2b 00 00      	leaq	0x2b58(%rax,%r15), %rdi
   6cfc6: e8 25 ea fb ff               	callq	0x2b9f0 <PutToSum@plt>
   6cfcb: e9 ba fb ff ff               	jmp	0x6cb8a <PutToSum+0x99a>
   6cfd0: 48 8b 74 24 30               	movq	0x30(%rsp), %rsi
   6cfd5: 4a 8d bc 3b f0 22 00 00      	leaq	0x22f0(%rbx,%r15), %rdi
   6cfdd: e8 0e ea fb ff               	callq	0x2b9f0 <PutToSum@plt>
   6cfe2: eb b7                        	jmp	0x6cf9b <PutToSum+0xdab>
   6cfe4: 48 69 44 24 60 28 3c 00 00   	imulq	$0x3c28, 0x60(%rsp), %rax # imm = 0x3C28
   6cfed: 48 8b 74 24 30               	movq	0x30(%rsp), %rsi
   6cff2: 4a 8d bc 38 24 27 00 00      	leaq	0x2724(%rax,%r15), %rdi
   6cffa: e8 f1 e9 fb ff               	callq	0x2b9f0 <PutToSum@plt>
   6cfff: e9 86 fb ff ff               	jmp	0x6cb8a <PutToSum+0x99a>
   6d004: e8 e7 f3 fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   6d009: 0f 1f 80 00 00 00 00         	nopl	(%rax)
