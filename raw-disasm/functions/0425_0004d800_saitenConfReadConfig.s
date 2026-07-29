000000000004d800 <saitenConfReadConfig>:
   4d800: 41 57                        	pushq	%r15
   4d802: 41 56                        	pushq	%r14
   4d804: 41 89 f6                     	movl	%esi, %r14d
   4d807: 41 55                        	pushq	%r13
   4d809: 41 54                        	pushq	%r12
   4d80b: 41 89 d4                     	movl	%edx, %r12d
   4d80e: 55                           	pushq	%rbp
   4d80f: 53                           	pushq	%rbx
   4d810: 0f b7 df                     	movzwl	%di, %ebx
   4d813: 31 d2                        	xorl	%edx, %edx
   4d815: 89 df                        	movl	%ebx, %edi
   4d817: 48 89 cd                     	movq	%rcx, %rbp
   4d81a: 48 83 ec 18                  	subq	$0x18, %rsp
   4d81e: 45 89 c5                     	movl	%r8d, %r13d
   4d821: 44 89 4c 24 0c               	movl	%r9d, 0xc(%rsp)
   4d826: e8 85 07 fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   4d82b: 85 c0                        	testl	%eax, %eax
   4d82d: 0f 88 b5 00 00 00            	js	0x4d8e8 <saitenConfReadConfig+0xe8>
   4d833: 44 89 f6                     	movl	%r14d, %esi
   4d836: 89 df                        	movl	%ebx, %edi
   4d838: 41 89 c7                     	movl	%eax, %r15d
   4d83b: e8 c0 05 fe ff               	callq	0x2de00 <ddmGetFileSize@plt>
   4d840: 85 c0                        	testl	%eax, %eax
   4d842: 49 89 c6                     	movq	%rax, %r14
   4d845: 0f 8e 9d 00 00 00            	jle	0x4d8e8 <saitenConfReadConfig+0xe8>
   4d84b: 48 63 d0                     	movslq	%eax, %rdx
   4d84e: 48 89 d7                     	movq	%rdx, %rdi
   4d851: 48 89 14 24                  	movq	%rdx, (%rsp)
   4d855: e8 e6 f9 fd ff               	callq	0x2d240 <malloc@plt>
   4d85a: 48 85 c0                     	testq	%rax, %rax
   4d85d: 48 89 c3                     	movq	%rax, %rbx
   4d860: 48 8b 14 24                  	movq	(%rsp), %rdx
   4d864: 74 7a                        	je	0x4d8e0 <saitenConfReadConfig+0xe0>
   4d866: 48 89 c6                     	movq	%rax, %rsi
   4d869: 44 89 ff                     	movl	%r15d, %edi
   4d86c: e8 3f e9 fd ff               	callq	0x2c1b0 <ddmIoRead@plt>
   4d871: 44 89 ff                     	movl	%r15d, %edi
   4d874: e8 07 fd fd ff               	callq	0x2d580 <ddmIoClose@plt>
   4d879: 31 f6                        	xorl	%esi, %esi
   4d87b: 49 63 d5                     	movslq	%r13d, %rdx
   4d87e: 48 89 ef                     	movq	%rbp, %rdi
   4d881: e8 1a ef fd ff               	callq	0x2c7a0 <memset@plt>
   4d886: 44 89 f1                     	movl	%r14d, %ecx
   4d889: 48 89 da                     	movq	%rbx, %rdx
   4d88c: 48 89 ee                     	movq	%rbp, %rsi
   4d88f: 44 89 e7                     	movl	%r12d, %edi
   4d892: e8 d9 fb ff ff               	callq	0x4d470 <saitenConfGetTalken+0xb0>
   4d897: 48 89 df                     	movq	%rbx, %rdi
   4d89a: e8 21 e2 fd ff               	callq	0x2bac0 <free@plt>
   4d89f: 41 83 fc 01                  	cmpl	$0x1, %r12d
   4d8a3: 0f 84 97 00 00 00            	je	0x4d940 <saitenConfReadConfig+0x140>
   4d8a9: 0f 82 b1 00 00 00            	jb	0x4d960 <saitenConfReadConfig+0x160>
   4d8af: 41 83 fc 02                  	cmpl	$0x2, %r12d
   4d8b3: 74 63                        	je	0x4d918 <saitenConfReadConfig+0x118>
   4d8b5: 41 83 fc 03                  	cmpl	$0x3, %r12d
   4d8b9: 75 45                        	jne	0x4d900 <saitenConfReadConfig+0x100>
   4d8bb: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   4d8bf: 85 c0                        	testl	%eax, %eax
   4d8c1: 0f 84 b9 00 00 00            	je	0x4d980 <saitenConfReadConfig+0x180>
   4d8c7: 48 89 ef                     	movq	%rbp, %rdi
   4d8ca: e8 81 e6 fd ff               	callq	0x2bf50 <saisprConfScoreingDump@plt>
   4d8cf: 48 83 c4 18                  	addq	$0x18, %rsp
   4d8d3: 31 c0                        	xorl	%eax, %eax
   4d8d5: 5b                           	popq	%rbx
   4d8d6: 5d                           	popq	%rbp
   4d8d7: 41 5c                        	popq	%r12
   4d8d9: 41 5d                        	popq	%r13
   4d8db: 41 5e                        	popq	%r14
   4d8dd: 41 5f                        	popq	%r15
   4d8df: c3                           	retq
   4d8e0: 44 89 ff                     	movl	%r15d, %edi
   4d8e3: e8 98 fc fd ff               	callq	0x2d580 <ddmIoClose@plt>
   4d8e8: 48 83 c4 18                  	addq	$0x18, %rsp
   4d8ec: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4d8f1: 5b                           	popq	%rbx
   4d8f2: 5d                           	popq	%rbp
   4d8f3: 41 5c                        	popq	%r12
   4d8f5: 41 5d                        	popq	%r13
   4d8f7: 41 5e                        	popq	%r14
   4d8f9: 41 5f                        	popq	%r15
   4d8fb: c3                           	retq
   4d8fc: 0f 1f 40 00                  	nopl	(%rax)
   4d900: 48 83 c4 18                  	addq	$0x18, %rsp
   4d904: 31 c0                        	xorl	%eax, %eax
   4d906: 5b                           	popq	%rbx
   4d907: 5d                           	popq	%rbp
   4d908: 41 5c                        	popq	%r12
   4d90a: 41 5d                        	popq	%r13
   4d90c: 41 5e                        	popq	%r14
   4d90e: 41 5f                        	popq	%r15
   4d910: c3                           	retq
   4d911: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4d918: 48 89 ef                     	movq	%rbp, %rdi
   4d91b: e8 f0 01 fe ff               	callq	0x2db10 <saisprConfElementSetVer@plt>
   4d920: 48 89 ef                     	movq	%rbp, %rdi
   4d923: e8 f8 e4 fd ff               	callq	0x2be20 <saisprConfElementDump@plt>
   4d928: 48 83 c4 18                  	addq	$0x18, %rsp
   4d92c: 31 c0                        	xorl	%eax, %eax
   4d92e: 5b                           	popq	%rbx
   4d92f: 5d                           	popq	%rbp
   4d930: 41 5c                        	popq	%r12
   4d932: 41 5d                        	popq	%r13
   4d934: 41 5e                        	popq	%r14
   4d936: 41 5f                        	popq	%r15
   4d938: c3                           	retq
   4d939: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4d940: 48 89 ef                     	movq	%rbp, %rdi
   4d943: e8 38 08 fe ff               	callq	0x2e180 <saisprConfDSPDump@plt>
   4d948: 48 83 c4 18                  	addq	$0x18, %rsp
   4d94c: 31 c0                        	xorl	%eax, %eax
   4d94e: 5b                           	popq	%rbx
   4d94f: 5d                           	popq	%rbp
   4d950: 41 5c                        	popq	%r12
   4d952: 41 5d                        	popq	%r13
   4d954: 41 5e                        	popq	%r14
   4d956: 41 5f                        	popq	%r15
   4d958: c3                           	retq
   4d959: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4d960: 48 89 ef                     	movq	%rbp, %rdi
   4d963: e8 08 f4 fd ff               	callq	0x2cd70 <saitenConfAllDump@plt>
   4d968: 48 83 c4 18                  	addq	$0x18, %rsp
   4d96c: 31 c0                        	xorl	%eax, %eax
   4d96e: 5b                           	popq	%rbx
   4d96f: 5d                           	popq	%rbp
   4d970: 41 5c                        	popq	%r12
   4d972: 41 5d                        	popq	%r13
   4d974: 41 5e                        	popq	%r14
   4d976: 41 5f                        	popq	%r15
   4d978: c3                           	retq
   4d979: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4d980: 48 89 ef                     	movq	%rbp, %rdi
   4d983: e8 e8 07 fe ff               	callq	0x2e170 <saisprConfScoreingSetVer@plt>
   4d988: e9 3a ff ff ff               	jmp	0x4d8c7 <saitenConfReadConfig+0xc7>
   4d98d: 0f 1f 00                     	nopl	(%rax)
