000000000009e490 <saiSprScrTotalResult>:
   9e490: 48 85 c9                     	testq	%rcx, %rcx
   9e493: 89 f0                        	movl	%esi, %eax
   9e495: 48 89 d6                     	movq	%rdx, %rsi
   9e498: 74 13                        	je	0x9e4ad <saiSprScrTotalResult+0x1d>
   9e49a: 48 85 d2                     	testq	%rdx, %rdx
   9e49d: 74 0e                        	je	0x9e4ad <saiSprScrTotalResult+0x1d>
   9e49f: 83 ff 01                     	cmpl	$0x1, %edi
   9e4a2: 74 14                        	je	0x9e4b8 <saiSprScrTotalResult+0x28>
   9e4a4: 83 ff 02                     	cmpl	$0x2, %edi
   9e4a7: 74 0f                        	je	0x9e4b8 <saiSprScrTotalResult+0x28>
   9e4a9: 85 ff                        	testl	%edi, %edi
   9e4ab: 74 0b                        	je	0x9e4b8 <saiSprScrTotalResult+0x28>
   9e4ad: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   9e4b2: c3                           	retq
   9e4b3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9e4b8: 48 89 ca                     	movq	%rcx, %rdx
   9e4bb: 89 c7                        	movl	%eax, %edi
   9e4bd: e9 4e 09 ff ff               	jmp	0x8ee10 <saiSprConfScoringCommentDump+0x7c0>
   9e4c2: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   9e4cc: 0f 1f 40 00                  	nopl	(%rax)
   9e4d0: 41 54                        	pushq	%r12
   9e4d2: 55                           	pushq	%rbp
   9e4d3: 53                           	pushq	%rbx
   9e4d4: 48 83 ec 30                  	subq	$0x30, %rsp
   9e4d8: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   9e4e1: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   9e4e6: 31 c0                        	xorl	%eax, %eax
   9e4e8: 83 ff 30                     	cmpl	$0x30, %edi
   9e4eb: 49 89 e4                     	movq	%rsp, %r12
   9e4ee: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   9e4f6: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   9e4ff: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   9e508: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   9e511: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   9e51a: 0f 84 40 02 00 00            	je	0x9e760 <saiSprScrTotalResult+0x2d0>
   9e520: 7e 3e                        	jle	0x9e560 <saiSprScrTotalResult+0xd0>
   9e522: 83 ff 50                     	cmpl	$0x50, %edi
   9e525: 0f 84 d5 00 00 00            	je	0x9e600 <saiSprScrTotalResult+0x170>
   9e52b: 83 ff 60                     	cmpl	$0x60, %edi
   9e52e: 0f 84 d4 01 00 00            	je	0x9e708 <saiSprScrTotalResult+0x278>
   9e534: 83 ff 40                     	cmpl	$0x40, %edi
   9e537: 0f 84 23 01 00 00            	je	0x9e660 <saiSprScrTotalResult+0x1d0>
   9e53d: 0f 1f 00                     	nopl	(%rax)
   9e540: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   9e545: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   9e54e: 0f 85 60 02 00 00            	jne	0x9e7b4 <saiSprScrTotalResult+0x324>
   9e554: 48 83 c4 30                  	addq	$0x30, %rsp
   9e558: 5b                           	popq	%rbx
   9e559: 5d                           	popq	%rbp
   9e55a: 41 5c                        	popq	%r12
   9e55c: c3                           	retq
   9e55d: 0f 1f 00                     	nopl	(%rax)
   9e560: 83 ff 10                     	cmpl	$0x10, %edi
   9e563: 0f 84 47 01 00 00            	je	0x9e6b0 <saiSprScrTotalResult+0x220>
   9e569: 83 ff 20                     	cmpl	$0x20, %edi
   9e56c: 75 d2                        	jne	0x9e540 <saiSprScrTotalResult+0xb0>
   9e56e: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e578: 48 8d ae b8 56 01 00         	leaq	0x156b8(%rsi), %rbp
   9e57f: 48 89 04 24                  	movq	%rax, (%rsp)
   9e583: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9e58d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9e592: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9e59c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9e5a1: 48 b8 4c 69 6e 65 50 6f 73 00	movabsq	$0x736f50656e694c, %rax # imm = 0x736F50656E694C
   9e5ab: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9e5b0: 31 db                        	xorl	%ebx, %ebx
   9e5b2: eb 12                        	jmp	0x9e5c6 <saiSprScrTotalResult+0x136>
   9e5b4: 0f 1f 40 00                  	nopl	(%rax)
   9e5b8: 48 83 c3 01                  	addq	$0x1, %rbx
   9e5bc: 48 83 fb 06                  	cmpq	$0x6, %rbx
   9e5c0: 0f 84 7a ff ff ff            	je	0x9e540 <saiSprScrTotalResult+0xb0>
   9e5c6: 8b 4c dd 04                  	movl	0x4(%rbp,%rbx,8), %ecx
   9e5ca: 85 c9                        	testl	%ecx, %ecx
   9e5cc: 74 ea                        	je	0x9e5b8 <saiSprScrTotalResult+0x128>
   9e5ce: 8b 44 dd 00                  	movl	(%rbp,%rbx,8), %eax
   9e5d2: 48 8d 15 51 73 01 00         	leaq	0x17351(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   9e5d9: 4c 8d 05 0f 49 01 00         	leaq	0x1490f(%rip), %r8      # 0xb2eef <saitenOvertoneBonus+0xde4f>
   9e5e0: 4d 89 e1                     	movq	%r12, %r9
   9e5e3: b9 96 05 00 00               	movl	$0x596, %ecx            # imm = 0x596
   9e5e8: be 02 00 00 00               	movl	$0x2, %esi
   9e5ed: bf 12 00 00 00               	movl	$0x12, %edi
   9e5f2: 50                           	pushq	%rax
   9e5f3: 53                           	pushq	%rbx
   9e5f4: 31 c0                        	xorl	%eax, %eax
   9e5f6: e8 a5 f3 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e5fb: 58                           	popq	%rax
   9e5fc: 5a                           	popq	%rdx
   9e5fd: eb b9                        	jmp	0x9e5b8 <saiSprScrTotalResult+0x128>
   9e5ff: 90                           	nop
   9e600: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e60a: 48 8d ae 08 5e 01 00         	leaq	0x15e08(%rsi), %rbp
   9e611: be 6f 73 00 00               	movl	$0x736f, %esi           # imm = 0x736F
   9e616: 48 89 04 24                  	movq	%rax, (%rsp)
   9e61a: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9e624: 66 89 74 24 20               	movw	%si, 0x20(%rsp)
   9e629: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9e62e: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9e638: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9e63d: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9e642: 48 b8 69 33 44 4c 69 6e 65 50	movabsq	$0x50656e694c443369, %rax # imm = 0x50656E694C443369
   9e64c: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9e651: e9 5a ff ff ff               	jmp	0x9e5b0 <saiSprScrTotalResult+0x120>
   9e656: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   9e660: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e66a: 48 8d ae 98 5b 01 00         	leaq	0x15b98(%rsi), %rbp
   9e671: c7 44 24 20 50 6f 73 00      	movl	$0x736f50, 0x20(%rsp)   # imm = 0x736F50
   9e679: 48 89 04 24                  	movq	%rax, (%rsp)
   9e67d: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9e687: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9e68c: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9e696: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9e69b: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9e6a5: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9e6aa: e9 01 ff ff ff               	jmp	0x9e5b0 <saiSprScrTotalResult+0x120>
   9e6af: 90                           	nop
   9e6b0: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e6ba: bf 73 00 00 00               	movl	$0x73, %edi
   9e6bf: 48 8d ae 48 54 01 00         	leaq	0x15448(%rsi), %rbp
   9e6c6: 48 89 04 24                  	movq	%rax, (%rsp)
   9e6ca: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9e6d4: 66 89 7c 24 20               	movw	%di, 0x20(%rsp)
   9e6d9: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9e6de: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   9e6e8: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9e6ed: 48 b8 33 44 4c 69 6e 65 50 6f	movabsq	$0x6f50656e694c4433, %rax # imm = 0x6F50656E694C4433
   9e6f7: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9e6fc: e9 af fe ff ff               	jmp	0x9e5b0 <saiSprScrTotalResult+0x120>
   9e701: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   9e708: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e712: 48 8d ae 78 60 01 00         	leaq	0x16078(%rsi), %rbp
   9e719: c7 44 24 20 65 50 6f 73      	movl	$0x736f5065, 0x20(%rsp) # imm = 0x736F5065
   9e721: 48 89 04 24                  	movq	%rax, (%rsp)
   9e725: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9e72f: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   9e734: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9e739: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9e743: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9e748: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9e752: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9e757: e9 54 fe ff ff               	jmp	0x9e5b0 <saiSprScrTotalResult+0x120>
   9e75c: 0f 1f 40 00                  	nopl	(%rax)
   9e760: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e76a: 48 8d ae 28 59 01 00         	leaq	0x15928(%rsi), %rbp
   9e771: c7 44 24 20 65 50 6f 73      	movl	$0x736f5065, 0x20(%rsp) # imm = 0x736F5065
   9e779: 48 89 04 24                  	movq	%rax, (%rsp)
   9e77d: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9e787: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   9e78c: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9e791: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9e79b: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9e7a0: 48 b8 6c 74 79 33 44 4c 69 6e	movabsq	$0x6e694c443379746c, %rax # imm = 0x6E694C443379746C
   9e7aa: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9e7af: e9 fc fd ff ff               	jmp	0x9e5b0 <saiSprScrTotalResult+0x120>
   9e7b4: e8 37 dc f8 ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   9e7b9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   9e7c0: 41 54                        	pushq	%r12
   9e7c2: 55                           	pushq	%rbp
   9e7c3: 83 ef 11                     	subl	$0x11, %edi
   9e7c6: 53                           	pushq	%rbx
   9e7c7: 48 83 ec 30                  	subq	$0x30, %rsp
   9e7cb: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   9e7d4: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   9e7d9: 31 c0                        	xorl	%eax, %eax
   9e7db: 83 ff 5a                     	cmpl	$0x5a, %edi
   9e7de: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   9e7e6: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   9e7ef: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   9e7f8: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   9e801: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   9e80a: 77 14                        	ja	0x9e820 <saiSprScrTotalResult+0x390>
   9e80c: 48 8d 05 2d 71 01 00         	leaq	0x1712d(%rip), %rax     # 0xb5940 <saitenOvertoneBonus+0x108a0>
   9e813: 48 63 14 b8                  	movslq	(%rax,%rdi,4), %rdx
   9e817: 48 01 d0                     	addq	%rdx, %rax
   9e81a: ff e0                        	jmpq	*%rax
   9e81c: 0f 1f 40 00                  	nopl	(%rax)
   9e820: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   9e825: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   9e82e: 0f 85 59 0b 00 00            	jne	0x9f38d <saiSprScrTotalResult+0xefd>
   9e834: 48 83 c4 30                  	addq	$0x30, %rsp
   9e838: 5b                           	popq	%rbx
   9e839: 5d                           	popq	%rbp
   9e83a: 41 5c                        	popq	%r12
   9e83c: c3                           	retq
   9e83d: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e847: 48 8d ae 88 62 01 00         	leaq	0x16288(%rsi), %rbp
   9e84e: be 65 36 00 00               	movl	$0x3665, %esi           # imm = 0x3665
   9e853: 48 89 04 24                  	movq	%rax, (%rsp)
   9e857: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9e861: 66 89 74 24 20               	movw	%si, 0x20(%rsp)
   9e866: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9e86b: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9e875: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9e87a: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9e87f: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9e889: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9e88e: 66 90                        	nop
   9e890: 31 db                        	xorl	%ebx, %ebx
   9e892: 49 89 e4                     	movq	%rsp, %r12
   9e895: eb 17                        	jmp	0x9e8ae <saiSprScrTotalResult+0x41e>
   9e897: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   9e8a0: 48 83 c3 01                  	addq	$0x1, %rbx
   9e8a4: 48 83 fb 06                  	cmpq	$0x6, %rbx
   9e8a8: 0f 84 72 ff ff ff            	je	0x9e820 <saiSprScrTotalResult+0x390>
   9e8ae: 8b 4c dd 04                  	movl	0x4(%rbp,%rbx,8), %ecx
   9e8b2: 85 c9                        	testl	%ecx, %ecx
   9e8b4: 74 ea                        	je	0x9e8a0 <saiSprScrTotalResult+0x410>
   9e8b6: 8b 44 dd 00                  	movl	(%rbp,%rbx,8), %eax
   9e8ba: 48 8d 15 69 70 01 00         	leaq	0x17069(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   9e8c1: 4c 8d 05 27 46 01 00         	leaq	0x14627(%rip), %r8      # 0xb2eef <saitenOvertoneBonus+0xde4f>
   9e8c8: 4d 89 e1                     	movq	%r12, %r9
   9e8cb: b9 17 07 00 00               	movl	$0x717, %ecx            # imm = 0x717
   9e8d0: be 02 00 00 00               	movl	$0x2, %esi
   9e8d5: bf 12 00 00 00               	movl	$0x12, %edi
   9e8da: 50                           	pushq	%rax
   9e8db: 53                           	pushq	%rbx
   9e8dc: 31 c0                        	xorl	%eax, %eax
   9e8de: e8 bd f0 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e8e3: 58                           	popq	%rax
   9e8e4: 5a                           	popq	%rdx
   9e8e5: eb b9                        	jmp	0x9e8a0 <saiSprScrTotalResult+0x410>
   9e8e7: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e8f1: bf 65 35 00 00               	movl	$0x3565, %edi           # imm = 0x3565
   9e8f6: 48 8d ae 28 62 01 00         	leaq	0x16228(%rsi), %rbp
   9e8fd: 48 89 04 24                  	movq	%rax, (%rsp)
   9e901: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9e90b: 66 89 7c 24 20               	movw	%di, 0x20(%rsp)
   9e910: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9e915: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9e91f: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9e924: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9e929: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9e933: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9e938: e9 53 ff ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9e93d: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e947: 41 b8 65 34 00 00            	movl	$0x3465, %r8d           # imm = 0x3465
   9e94d: 48 8d ae c8 61 01 00         	leaq	0x161c8(%rsi), %rbp
   9e954: 48 89 04 24                  	movq	%rax, (%rsp)
   9e958: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9e962: 66 44 89 44 24 20            	movw	%r8w, 0x20(%rsp)
   9e968: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9e96d: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9e977: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9e97c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9e981: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9e98b: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9e990: e9 fb fe ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9e995: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e99f: 41 b9 65 33 00 00            	movl	$0x3365, %r9d           # imm = 0x3365
   9e9a5: 48 8d ae 68 61 01 00         	leaq	0x16168(%rsi), %rbp
   9e9ac: 48 89 04 24                  	movq	%rax, (%rsp)
   9e9b0: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9e9ba: 66 44 89 4c 24 20            	movw	%r9w, 0x20(%rsp)
   9e9c0: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9e9c5: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9e9cf: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9e9d4: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9e9d9: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9e9e3: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9e9e8: e9 a3 fe ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9e9ed: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9e9f7: 41 ba 65 32 00 00            	movl	$0x3265, %r10d          # imm = 0x3265
   9e9fd: 48 8d ae 08 61 01 00         	leaq	0x16108(%rsi), %rbp
   9ea04: 48 89 04 24                  	movq	%rax, (%rsp)
   9ea08: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ea12: 66 44 89 54 24 20            	movw	%r10w, 0x20(%rsp)
   9ea18: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ea1d: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9ea27: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9ea2c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ea31: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9ea3b: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ea40: e9 4b fe ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ea45: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ea4f: 41 bb 65 31 00 00            	movl	$0x3165, %r11d          # imm = 0x3165
   9ea55: 48 8d ae a8 60 01 00         	leaq	0x160a8(%rsi), %rbp
   9ea5c: 48 89 04 24                  	movq	%rax, (%rsp)
   9ea60: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ea6a: 66 44 89 5c 24 20            	movw	%r11w, 0x20(%rsp)
   9ea70: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ea75: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9ea7f: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9ea84: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ea89: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9ea93: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ea98: e9 f3 fd ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ea9d: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9eaa7: 48 8d ae 18 60 01 00         	leaq	0x16018(%rsi), %rbp
   9eaae: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   9eab3: 48 89 04 24                  	movq	%rax, (%rsp)
   9eab7: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9eac1: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9eac6: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9ead0: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ead5: 48 b8 69 33 44 4c 69 6e 65 36	movabsq	$0x36656e694c443369, %rax # imm = 0x36656E694C443369
   9eadf: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9eae4: e9 a7 fd ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9eae9: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9eaf3: 48 8d ae b8 5f 01 00         	leaq	0x15fb8(%rsi), %rbp
   9eafa: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   9eaff: 48 89 04 24                  	movq	%rax, (%rsp)
   9eb03: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9eb0d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9eb12: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9eb1c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9eb21: 48 b8 69 33 44 4c 69 6e 65 35	movabsq	$0x35656e694c443369, %rax # imm = 0x35656E694C443369
   9eb2b: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9eb30: e9 5b fd ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9eb35: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9eb3f: 48 8d ae 58 5f 01 00         	leaq	0x15f58(%rsi), %rbp
   9eb46: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   9eb4b: 48 89 04 24                  	movq	%rax, (%rsp)
   9eb4f: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9eb59: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9eb5e: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9eb68: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9eb6d: 48 b8 69 33 44 4c 69 6e 65 34	movabsq	$0x34656e694c443369, %rax # imm = 0x34656E694C443369
   9eb77: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9eb7c: e9 0f fd ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9eb81: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9eb8b: 48 8d ae f8 5e 01 00         	leaq	0x15ef8(%rsi), %rbp
   9eb92: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   9eb97: 48 89 04 24                  	movq	%rax, (%rsp)
   9eb9b: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9eba5: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ebaa: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9ebb4: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ebb9: 48 b8 69 33 44 4c 69 6e 65 33	movabsq	$0x33656e694c443369, %rax # imm = 0x33656E694C443369
   9ebc3: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ebc8: e9 c3 fc ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ebcd: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ebd7: 48 8d ae 98 5e 01 00         	leaq	0x15e98(%rsi), %rbp
   9ebde: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   9ebe3: 48 89 04 24                  	movq	%rax, (%rsp)
   9ebe7: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ebf1: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ebf6: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9ec00: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ec05: 48 b8 69 33 44 4c 69 6e 65 32	movabsq	$0x32656e694c443369, %rax # imm = 0x32656E694C443369
   9ec0f: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ec14: e9 77 fc ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ec19: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ec23: 48 8d ae 38 5e 01 00         	leaq	0x15e38(%rsi), %rbp
   9ec2a: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   9ec2f: 48 89 04 24                  	movq	%rax, (%rsp)
   9ec33: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ec3d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ec42: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9ec4c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ec51: 48 b8 69 33 44 4c 69 6e 65 31	movabsq	$0x31656e694c443369, %rax # imm = 0x31656E694C443369
   9ec5b: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ec60: e9 2b fc ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ec65: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ec6f: bb 36 00 00 00               	movl	$0x36, %ebx
   9ec74: 48 8d ae a8 5d 01 00         	leaq	0x15da8(%rsi), %rbp
   9ec7b: 48 89 04 24                  	movq	%rax, (%rsp)
   9ec7f: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ec89: 66 89 5c 24 20               	movw	%bx, 0x20(%rsp)
   9ec8e: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ec93: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9ec9d: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9eca2: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9ecac: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ecb1: e9 da fb ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ecb6: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ecc0: 41 bc 35 00 00 00            	movl	$0x35, %r12d
   9ecc6: 48 8d ae 48 5d 01 00         	leaq	0x15d48(%rsi), %rbp
   9eccd: 48 89 04 24                  	movq	%rax, (%rsp)
   9ecd1: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ecdb: 66 44 89 64 24 20            	movw	%r12w, 0x20(%rsp)
   9ece1: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ece6: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9ecf0: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ecf5: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9ecff: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ed04: e9 87 fb ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ed09: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ed13: 48 8d ae e8 5c 01 00         	leaq	0x15ce8(%rsi), %rbp
   9ed1a: 48 89 04 24                  	movq	%rax, (%rsp)
   9ed1e: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ed28: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ed2d: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9ed37: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ed3c: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9ed46: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ed4b: b8 34 00 00 00               	movl	$0x34, %eax
   9ed50: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   9ed55: e9 36 fb ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ed5a: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ed64: 48 8d ae 88 5c 01 00         	leaq	0x15c88(%rsi), %rbp
   9ed6b: 48 89 04 24                  	movq	%rax, (%rsp)
   9ed6f: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ed79: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ed7e: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9ed88: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ed8d: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9ed97: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ed9c: b8 33 00 00 00               	movl	$0x33, %eax
   9eda1: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   9eda6: e9 e5 fa ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9edab: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9edb5: 48 8d ae 28 5c 01 00         	leaq	0x15c28(%rsi), %rbp
   9edbc: 48 89 04 24                  	movq	%rax, (%rsp)
   9edc0: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9edca: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9edcf: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9edd9: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9edde: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9ede8: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9eded: b8 32 00 00 00               	movl	$0x32, %eax
   9edf2: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   9edf7: e9 94 fa ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9edfc: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ee06: 48 8d ae c8 5b 01 00         	leaq	0x15bc8(%rsi), %rbp
   9ee0d: 48 89 04 24                  	movq	%rax, (%rsp)
   9ee11: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ee1b: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ee20: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9ee2a: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ee2f: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9ee39: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ee3e: b8 31 00 00 00               	movl	$0x31, %eax
   9ee43: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   9ee48: e9 43 fa ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ee4d: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ee57: 48 8d ae 38 5b 01 00         	leaq	0x15b38(%rsi), %rbp
   9ee5e: c7 44 24 20 6e 65 36 00      	movl	$0x36656e, 0x20(%rsp)   # imm = 0x36656E
   9ee66: 48 89 04 24                  	movq	%rax, (%rsp)
   9ee6a: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ee74: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ee79: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9ee83: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ee88: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9ee92: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ee97: e9 f4 f9 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ee9c: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9eea6: 48 8d ae d8 5a 01 00         	leaq	0x15ad8(%rsi), %rbp
   9eead: c7 44 24 20 6e 65 35 00      	movl	$0x35656e, 0x20(%rsp)   # imm = 0x35656E
   9eeb5: 48 89 04 24                  	movq	%rax, (%rsp)
   9eeb9: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9eec3: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9eec8: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9eed2: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9eed7: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9eee1: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9eee6: e9 a5 f9 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9eeeb: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9eef5: 48 8d ae 78 5a 01 00         	leaq	0x15a78(%rsi), %rbp
   9eefc: c7 44 24 20 6e 65 34 00      	movl	$0x34656e, 0x20(%rsp)   # imm = 0x34656E
   9ef04: 48 89 04 24                  	movq	%rax, (%rsp)
   9ef08: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ef12: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ef17: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9ef21: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ef26: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9ef30: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ef35: e9 56 f9 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ef3a: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ef44: 48 8d ae 18 5a 01 00         	leaq	0x15a18(%rsi), %rbp
   9ef4b: c7 44 24 20 6e 65 33 00      	movl	$0x33656e, 0x20(%rsp)   # imm = 0x33656E
   9ef53: 48 89 04 24                  	movq	%rax, (%rsp)
   9ef57: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ef61: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ef66: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9ef70: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ef75: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9ef7f: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ef84: e9 07 f9 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9ef89: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ef93: 48 8d ae b8 59 01 00         	leaq	0x159b8(%rsi), %rbp
   9ef9a: c7 44 24 20 6e 65 32 00      	movl	$0x32656e, 0x20(%rsp)   # imm = 0x32656E
   9efa2: 48 89 04 24                  	movq	%rax, (%rsp)
   9efa6: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9efb0: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9efb5: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9efbf: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9efc4: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9efce: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9efd3: e9 b8 f8 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9efd8: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9efe2: 48 8d ae 58 59 01 00         	leaq	0x15958(%rsi), %rbp
   9efe9: c7 44 24 20 6e 65 31 00      	movl	$0x31656e, 0x20(%rsp)   # imm = 0x31656E
   9eff1: 48 89 04 24                  	movq	%rax, (%rsp)
   9eff5: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9efff: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f004: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9f00e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f013: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9f01d: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f022: e9 69 f8 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f027: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f031: 48 8d ae c8 58 01 00         	leaq	0x158c8(%rsi), %rbp
   9f038: c7 44 24 18 4c 69 6e 65      	movl	$0x656e694c, 0x18(%rsp) # imm = 0x656E694C
   9f040: 48 89 04 24                  	movq	%rax, (%rsp)
   9f044: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f04e: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f053: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9f05d: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f062: b8 36 00 00 00               	movl	$0x36, %eax
   9f067: 66 89 44 24 1c               	movw	%ax, 0x1c(%rsp)
   9f06c: e9 1f f8 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f071: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f07b: 48 8d ae 68 58 01 00         	leaq	0x15868(%rsi), %rbp
   9f082: c7 44 24 18 4c 69 6e 65      	movl	$0x656e694c, 0x18(%rsp) # imm = 0x656E694C
   9f08a: 48 89 04 24                  	movq	%rax, (%rsp)
   9f08e: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f098: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f09d: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9f0a7: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f0ac: b8 35 00 00 00               	movl	$0x35, %eax
   9f0b1: 66 89 44 24 1c               	movw	%ax, 0x1c(%rsp)
   9f0b6: e9 d5 f7 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f0bb: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f0c5: ba 34 00 00 00               	movl	$0x34, %edx
   9f0ca: 48 8d ae 08 58 01 00         	leaq	0x15808(%rsi), %rbp
   9f0d1: 48 89 04 24                  	movq	%rax, (%rsp)
   9f0d5: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f0df: c7 44 24 18 4c 69 6e 65      	movl	$0x656e694c, 0x18(%rsp) # imm = 0x656E694C
   9f0e7: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f0ec: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9f0f6: 66 89 54 24 1c               	movw	%dx, 0x1c(%rsp)
   9f0fb: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f100: e9 8b f7 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f105: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f10f: b9 33 00 00 00               	movl	$0x33, %ecx
   9f114: 48 8d ae a8 57 01 00         	leaq	0x157a8(%rsi), %rbp
   9f11b: 48 89 04 24                  	movq	%rax, (%rsp)
   9f11f: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f129: c7 44 24 18 4c 69 6e 65      	movl	$0x656e694c, 0x18(%rsp) # imm = 0x656E694C
   9f131: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f136: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9f140: 66 89 4c 24 1c               	movw	%cx, 0x1c(%rsp)
   9f145: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f14a: e9 41 f7 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f14f: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f159: 48 8d ae 48 57 01 00         	leaq	0x15748(%rsi), %rbp
   9f160: be 32 00 00 00               	movl	$0x32, %esi
   9f165: 48 89 04 24                  	movq	%rax, (%rsp)
   9f169: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f173: c7 44 24 18 4c 69 6e 65      	movl	$0x656e694c, 0x18(%rsp) # imm = 0x656E694C
   9f17b: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f180: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9f18a: 66 89 74 24 1c               	movw	%si, 0x1c(%rsp)
   9f18f: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f194: e9 f7 f6 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f199: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f1a3: bf 31 00 00 00               	movl	$0x31, %edi
   9f1a8: 48 8d ae e8 56 01 00         	leaq	0x156e8(%rsi), %rbp
   9f1af: 48 89 04 24                  	movq	%rax, (%rsp)
   9f1b3: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f1bd: c7 44 24 18 4c 69 6e 65      	movl	$0x656e694c, 0x18(%rsp) # imm = 0x656E694C
   9f1c5: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f1ca: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9f1d4: 66 89 7c 24 1c               	movw	%di, 0x1c(%rsp)
   9f1d9: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f1de: e9 ad f6 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f1e3: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f1ed: 48 8d ae 58 56 01 00         	leaq	0x15658(%rsi), %rbp
   9f1f4: 48 89 04 24                  	movq	%rax, (%rsp)
   9f1f8: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f202: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f207: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   9f211: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f216: 48 b8 33 44 4c 69 6e 65 36 00	movabsq	$0x36656e694c4433, %rax # imm = 0x36656E694C4433
   9f220: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f225: e9 66 f6 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f22a: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f234: 48 8d ae f8 55 01 00         	leaq	0x155f8(%rsi), %rbp
   9f23b: 48 89 04 24                  	movq	%rax, (%rsp)
   9f23f: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f249: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f24e: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   9f258: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f25d: 48 b8 33 44 4c 69 6e 65 35 00	movabsq	$0x35656e694c4433, %rax # imm = 0x35656E694C4433
   9f267: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f26c: e9 1f f6 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f271: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f27b: 48 8d ae 98 55 01 00         	leaq	0x15598(%rsi), %rbp
   9f282: 48 89 04 24                  	movq	%rax, (%rsp)
   9f286: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f290: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f295: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   9f29f: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f2a4: 48 b8 33 44 4c 69 6e 65 34 00	movabsq	$0x34656e694c4433, %rax # imm = 0x34656E694C4433
   9f2ae: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f2b3: e9 d8 f5 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f2b8: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f2c2: 48 8d ae 38 55 01 00         	leaq	0x15538(%rsi), %rbp
   9f2c9: 48 89 04 24                  	movq	%rax, (%rsp)
   9f2cd: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f2d7: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f2dc: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   9f2e6: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f2eb: 48 b8 33 44 4c 69 6e 65 33 00	movabsq	$0x33656e694c4433, %rax # imm = 0x33656E694C4433
   9f2f5: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f2fa: e9 91 f5 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f2ff: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f309: 48 8d ae d8 54 01 00         	leaq	0x154d8(%rsi), %rbp
   9f310: 48 89 04 24                  	movq	%rax, (%rsp)
   9f314: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f31e: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f323: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   9f32d: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f332: 48 b8 33 44 4c 69 6e 65 32 00	movabsq	$0x32656e694c4433, %rax # imm = 0x32656E694C4433
   9f33c: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f341: e9 4a f5 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f346: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f350: 48 8d ae 78 54 01 00         	leaq	0x15478(%rsi), %rbp
   9f357: 48 89 04 24                  	movq	%rax, (%rsp)
   9f35b: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f365: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f36a: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   9f374: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f379: 48 b8 33 44 4c 69 6e 65 31 00	movabsq	$0x31656e694c4433, %rax # imm = 0x31656E694C4433
   9f383: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f388: e9 03 f5 ff ff               	jmp	0x9e890 <saiSprScrTotalResult+0x400>
   9f38d: e8 5e d0 f8 ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   9f392: 0f 1f 40 00                  	nopl	(%rax)
   9f396: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   9f3a0: 41 54                        	pushq	%r12
   9f3a2: 55                           	pushq	%rbp
   9f3a3: 89 fa                        	movl	%edi, %edx
   9f3a5: 53                           	pushq	%rbx
   9f3a6: b9 0c 00 00 00               	movl	$0xc, %ecx
   9f3ab: 48 83 ec 70                  	subq	$0x70, %rsp
   9f3af: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   9f3b8: 48 89 44 24 68               	movq	%rax, 0x68(%rsp)
   9f3bd: 31 c0                        	xorl	%eax, %eax
   9f3bf: 48 89 e7                     	movq	%rsp, %rdi
   9f3c2: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   9f3c5: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   9f3cb: 8d 7a ee                     	leal	-0x12(%rdx), %edi
   9f3ce: 83 ff 5a                     	cmpl	$0x5a, %edi
   9f3d1: 77 1d                        	ja	0x9f3f0 <saiSprScrTotalResult+0xf60>
   9f3d3: 48 8d 05 d2 66 01 00         	leaq	0x166d2(%rip), %rax     # 0xb5aac <saitenOvertoneBonus+0x10a0c>
   9f3da: 49 89 e4                     	movq	%rsp, %r12
   9f3dd: 48 63 14 b8                  	movslq	(%rax,%rdi,4), %rdx
   9f3e1: 48 01 d0                     	addq	%rdx, %rax
   9f3e4: ff e0                        	jmpq	*%rax
   9f3e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   9f3f0: 48 8b 44 24 68               	movq	0x68(%rsp), %rax
   9f3f5: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   9f3fe: 0f 85 cb 0c 00 00            	jne	0xa00cf <saiSprScrTotalResult+0x1c3f>
   9f404: 48 83 c4 70                  	addq	$0x70, %rsp
   9f408: 5b                           	popq	%rbx
   9f409: 5d                           	popq	%rbp
   9f40a: 41 5c                        	popq	%r12
   9f40c: c3                           	retq
   9f40d: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f417: 48 8d ae b8 62 01 00         	leaq	0x162b8(%rsi), %rbp
   9f41e: 48 89 04 24                  	movq	%rax, (%rsp)
   9f422: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f42c: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f431: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9f43b: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f440: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9f44a: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f44f: 48 b8 65 36 53 63 6f 72 65 00	movabsq	$0x65726f63533665, %rax # imm = 0x65726F63533665
   9f459: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9f45e: 66 90                        	nop
   9f460: 31 db                        	xorl	%ebx, %ebx
   9f462: eb 12                        	jmp	0x9f476 <saiSprScrTotalResult+0xfe6>
   9f464: 0f 1f 40 00                  	nopl	(%rax)
   9f468: 48 83 c3 01                  	addq	$0x1, %rbx
   9f46c: 48 83 fb 06                  	cmpq	$0x6, %rbx
   9f470: 0f 84 7a ff ff ff            	je	0x9f3f0 <saiSprScrTotalResult+0xf60>
   9f476: 8b 4c dd 04                  	movl	0x4(%rbp,%rbx,8), %ecx
   9f47a: 85 c9                        	testl	%ecx, %ecx
   9f47c: 74 ea                        	je	0x9f468 <saiSprScrTotalResult+0xfd8>
   9f47e: 8b 44 dd 00                  	movl	(%rbp,%rbx,8), %eax
   9f482: 48 8d 15 a1 64 01 00         	leaq	0x164a1(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   9f489: 4c 8d 05 5f 3a 01 00         	leaq	0x13a5f(%rip), %r8      # 0xb2eef <saitenOvertoneBonus+0xde4f>
   9f490: 4d 89 e1                     	movq	%r12, %r9
   9f493: b9 96 08 00 00               	movl	$0x896, %ecx            # imm = 0x896
   9f498: be 02 00 00 00               	movl	$0x2, %esi
   9f49d: bf 12 00 00 00               	movl	$0x12, %edi
   9f4a2: 50                           	pushq	%rax
   9f4a3: 53                           	pushq	%rbx
   9f4a4: 31 c0                        	xorl	%eax, %eax
   9f4a6: e8 f5 e4 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9f4ab: 58                           	popq	%rax
   9f4ac: 5a                           	popq	%rdx
   9f4ad: eb b9                        	jmp	0x9f468 <saiSprScrTotalResult+0xfd8>
   9f4af: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f4b9: 48 8d ae 58 62 01 00         	leaq	0x16258(%rsi), %rbp
   9f4c0: 48 89 04 24                  	movq	%rax, (%rsp)
   9f4c4: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f4ce: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f4d3: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9f4dd: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f4e2: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9f4ec: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f4f1: 48 b8 65 35 53 63 6f 72 65 00	movabsq	$0x65726f63533565, %rax # imm = 0x65726F63533565
   9f4fb: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9f500: e9 5b ff ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f505: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f50f: 48 8d ae f8 61 01 00         	leaq	0x161f8(%rsi), %rbp
   9f516: 48 89 04 24                  	movq	%rax, (%rsp)
   9f51a: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f524: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f529: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9f533: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f538: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9f542: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f547: 48 b8 65 34 53 63 6f 72 65 00	movabsq	$0x65726f63533465, %rax # imm = 0x65726F63533465
   9f551: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9f556: e9 05 ff ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f55b: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f565: 48 8d ae 98 61 01 00         	leaq	0x16198(%rsi), %rbp
   9f56c: 48 89 04 24                  	movq	%rax, (%rsp)
   9f570: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f57a: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f57f: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9f589: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f58e: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9f598: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f59d: 48 b8 65 33 53 63 6f 72 65 00	movabsq	$0x65726f63533365, %rax # imm = 0x65726F63533365
   9f5a7: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9f5ac: e9 af fe ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f5b1: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f5bb: 48 8d ae 38 61 01 00         	leaq	0x16138(%rsi), %rbp
   9f5c2: 48 89 04 24                  	movq	%rax, (%rsp)
   9f5c6: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f5d0: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f5d5: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9f5df: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f5e4: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9f5ee: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f5f3: 48 b8 65 32 53 63 6f 72 65 00	movabsq	$0x65726f63533265, %rax # imm = 0x65726F63533265
   9f5fd: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9f602: e9 59 fe ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f607: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f611: 48 8d ae d8 60 01 00         	leaq	0x160d8(%rsi), %rbp
   9f618: 48 89 04 24                  	movq	%rax, (%rsp)
   9f61c: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f626: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f62b: 48 b8 61 6c 2e 4f 76 65 72 74	movabsq	$0x747265764f2e6c61, %rax # imm = 0x747265764F2E6C61
   9f635: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f63a: 48 b8 6f 6e 65 33 44 4c 69 6e	movabsq	$0x6e694c4433656e6f, %rax # imm = 0x6E694C4433656E6F
   9f644: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f649: 48 b8 65 31 53 63 6f 72 65 00	movabsq	$0x65726f63533165, %rax # imm = 0x65726F63533165
   9f653: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9f658: e9 03 fe ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f65d: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f667: 48 8d ae 48 60 01 00         	leaq	0x16048(%rsi), %rbp
   9f66e: be 65 00 00 00               	movl	$0x65, %esi
   9f673: 48 89 04 24                  	movq	%rax, (%rsp)
   9f677: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f681: c7 44 24 20 53 63 6f 72      	movl	$0x726f6353, 0x20(%rsp) # imm = 0x726F6353
   9f689: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f68e: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9f698: 66 89 74 24 24               	movw	%si, 0x24(%rsp)
   9f69d: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f6a2: 48 b8 69 33 44 4c 69 6e 65 36	movabsq	$0x36656e694c443369, %rax # imm = 0x36656E694C443369
   9f6ac: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f6b1: e9 aa fd ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f6b6: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f6c0: bf 65 00 00 00               	movl	$0x65, %edi
   9f6c5: 48 8d ae e8 5f 01 00         	leaq	0x15fe8(%rsi), %rbp
   9f6cc: 48 89 04 24                  	movq	%rax, (%rsp)
   9f6d0: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f6da: c7 44 24 20 53 63 6f 72      	movl	$0x726f6353, 0x20(%rsp) # imm = 0x726F6353
   9f6e2: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f6e7: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9f6f1: 66 89 7c 24 24               	movw	%di, 0x24(%rsp)
   9f6f6: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f6fb: 48 b8 69 33 44 4c 69 6e 65 35	movabsq	$0x35656e694c443369, %rax # imm = 0x35656E694C443369
   9f705: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f70a: e9 51 fd ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f70f: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f719: 41 b8 65 00 00 00            	movl	$0x65, %r8d
   9f71f: 48 8d ae 88 5f 01 00         	leaq	0x15f88(%rsi), %rbp
   9f726: 48 89 04 24                  	movq	%rax, (%rsp)
   9f72a: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f734: c7 44 24 20 53 63 6f 72      	movl	$0x726f6353, 0x20(%rsp) # imm = 0x726F6353
   9f73c: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f741: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9f74b: 66 44 89 44 24 24            	movw	%r8w, 0x24(%rsp)
   9f751: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f756: 48 b8 69 33 44 4c 69 6e 65 34	movabsq	$0x34656e694c443369, %rax # imm = 0x34656E694C443369
   9f760: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f765: e9 f6 fc ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f76a: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f774: 41 b9 65 00 00 00            	movl	$0x65, %r9d
   9f77a: 48 8d ae 28 5f 01 00         	leaq	0x15f28(%rsi), %rbp
   9f781: 48 89 04 24                  	movq	%rax, (%rsp)
   9f785: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f78f: c7 44 24 20 53 63 6f 72      	movl	$0x726f6353, 0x20(%rsp) # imm = 0x726F6353
   9f797: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f79c: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9f7a6: 66 44 89 4c 24 24            	movw	%r9w, 0x24(%rsp)
   9f7ac: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f7b1: 48 b8 69 33 44 4c 69 6e 65 33	movabsq	$0x33656e694c443369, %rax # imm = 0x33656E694C443369
   9f7bb: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f7c0: e9 9b fc ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f7c5: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f7cf: 41 ba 65 00 00 00            	movl	$0x65, %r10d
   9f7d5: 48 8d ae c8 5e 01 00         	leaq	0x15ec8(%rsi), %rbp
   9f7dc: 48 89 04 24                  	movq	%rax, (%rsp)
   9f7e0: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f7ea: c7 44 24 20 53 63 6f 72      	movl	$0x726f6353, 0x20(%rsp) # imm = 0x726F6353
   9f7f2: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f7f7: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9f801: 66 44 89 54 24 24            	movw	%r10w, 0x24(%rsp)
   9f807: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f80c: 48 b8 69 33 44 4c 69 6e 65 32	movabsq	$0x32656e694c443369, %rax # imm = 0x32656E694C443369
   9f816: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f81b: e9 40 fc ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f820: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f82a: 41 bb 65 00 00 00            	movl	$0x65, %r11d
   9f830: 48 8d ae 68 5e 01 00         	leaq	0x15e68(%rsi), %rbp
   9f837: 48 89 04 24                  	movq	%rax, (%rsp)
   9f83b: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f845: c7 44 24 20 53 63 6f 72      	movl	$0x726f6353, 0x20(%rsp) # imm = 0x726F6353
   9f84d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f852: 48 b8 61 6c 2e 48 69 62 69 6b	movabsq	$0x6b696269482e6c61, %rax # imm = 0x6B696269482E6C61
   9f85c: 66 44 89 5c 24 24            	movw	%r11w, 0x24(%rsp)
   9f862: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f867: 48 b8 69 33 44 4c 69 6e 65 31	movabsq	$0x31656e694c443369, %rax # imm = 0x31656E694C443369
   9f871: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f876: e9 e5 fb ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f87b: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f885: bb 72 65 00 00               	movl	$0x6572, %ebx           # imm = 0x6572
   9f88a: 48 8d ae d8 5d 01 00         	leaq	0x15dd8(%rsi), %rbp
   9f891: 48 89 04 24                  	movq	%rax, (%rsp)
   9f895: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f89f: c7 44 24 20 36 53 63 6f      	movl	$0x6f635336, 0x20(%rsp) # imm = 0x6F635336
   9f8a7: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f8ac: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9f8b6: 66 89 5c 24 24               	movw	%bx, 0x24(%rsp)
   9f8bb: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f8c0: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9f8ca: c6 44 24 26 00               	movb	$0x0, 0x26(%rsp)
   9f8cf: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f8d4: e9 87 fb ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f8d9: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f8e3: 48 8d ae 78 5d 01 00         	leaq	0x15d78(%rsi), %rbp
   9f8ea: c7 44 24 20 35 53 63 6f      	movl	$0x6f635335, 0x20(%rsp) # imm = 0x6F635335
   9f8f2: 48 89 04 24                  	movq	%rax, (%rsp)
   9f8f6: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f900: c6 44 24 26 00               	movb	$0x0, 0x26(%rsp)
   9f905: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f90a: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9f914: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f919: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9f923: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f928: b8 72 65 00 00               	movl	$0x6572, %eax           # imm = 0x6572
   9f92d: 66 89 44 24 24               	movw	%ax, 0x24(%rsp)
   9f932: e9 29 fb ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f937: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f941: 48 8d ae 18 5d 01 00         	leaq	0x15d18(%rsi), %rbp
   9f948: c7 44 24 20 34 53 63 6f      	movl	$0x6f635334, 0x20(%rsp) # imm = 0x6F635334
   9f950: 48 89 04 24                  	movq	%rax, (%rsp)
   9f954: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f95e: c6 44 24 26 00               	movb	$0x0, 0x26(%rsp)
   9f963: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f968: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9f972: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f977: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9f981: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f986: b8 72 65 00 00               	movl	$0x6572, %eax           # imm = 0x6572
   9f98b: 66 89 44 24 24               	movw	%ax, 0x24(%rsp)
   9f990: e9 cb fa ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f995: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f99f: 48 8d ae b8 5c 01 00         	leaq	0x15cb8(%rsi), %rbp
   9f9a6: c7 44 24 20 33 53 63 6f      	movl	$0x6f635333, 0x20(%rsp) # imm = 0x6F635333
   9f9ae: 48 89 04 24                  	movq	%rax, (%rsp)
   9f9b2: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9f9bc: c6 44 24 26 00               	movb	$0x0, 0x26(%rsp)
   9f9c1: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9f9c6: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9f9d0: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9f9d5: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9f9df: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9f9e4: b8 72 65 00 00               	movl	$0x6572, %eax           # imm = 0x6572
   9f9e9: 66 89 44 24 24               	movw	%ax, 0x24(%rsp)
   9f9ee: e9 6d fa ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9f9f3: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9f9fd: 48 8d ae 58 5c 01 00         	leaq	0x15c58(%rsi), %rbp
   9fa04: c7 44 24 20 32 53 63 6f      	movl	$0x6f635332, 0x20(%rsp) # imm = 0x6F635332
   9fa0c: 48 89 04 24                  	movq	%rax, (%rsp)
   9fa10: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fa1a: c6 44 24 26 00               	movb	$0x0, 0x26(%rsp)
   9fa1f: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fa24: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9fa2e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fa33: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9fa3d: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fa42: b8 72 65 00 00               	movl	$0x6572, %eax           # imm = 0x6572
   9fa47: 66 89 44 24 24               	movw	%ax, 0x24(%rsp)
   9fa4c: e9 0f fa ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fa51: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fa5b: 48 8d ae f8 5b 01 00         	leaq	0x15bf8(%rsi), %rbp
   9fa62: c7 44 24 20 31 53 63 6f      	movl	$0x6f635331, 0x20(%rsp) # imm = 0x6F635331
   9fa6a: 48 89 04 24                  	movq	%rax, (%rsp)
   9fa6e: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fa78: c6 44 24 26 00               	movb	$0x0, 0x26(%rsp)
   9fa7d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fa82: 48 b8 61 6c 2e 56 69 62 4c 6f	movabsq	$0x6f4c6269562e6c61, %rax # imm = 0x6F4C6269562E6C61
   9fa8c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fa91: 48 b8 6e 67 33 44 4c 69 6e 65	movabsq	$0x656e694c4433676e, %rax # imm = 0x656E694C4433676E
   9fa9b: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9faa0: b8 72 65 00 00               	movl	$0x6572, %eax           # imm = 0x6572
   9faa5: 66 89 44 24 24               	movw	%ax, 0x24(%rsp)
   9faaa: e9 b1 f9 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9faaf: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fab9: 48 8d ae 68 5b 01 00         	leaq	0x15b68(%rsi), %rbp
   9fac0: c6 44 24 28 00               	movb	$0x0, 0x28(%rsp)
   9fac5: 48 89 04 24                  	movq	%rax, (%rsp)
   9fac9: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fad3: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fad8: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9fae2: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fae7: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9faf1: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9faf6: 48 b8 6e 65 36 53 63 6f 72 65	movabsq	$0x65726f635336656e, %rax # imm = 0x65726F635336656E
   9fb00: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9fb05: e9 56 f9 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fb0a: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fb14: 48 8d ae 08 5b 01 00         	leaq	0x15b08(%rsi), %rbp
   9fb1b: c6 44 24 28 00               	movb	$0x0, 0x28(%rsp)
   9fb20: 48 89 04 24                  	movq	%rax, (%rsp)
   9fb24: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fb2e: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fb33: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9fb3d: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fb42: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9fb4c: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fb51: 48 b8 6e 65 35 53 63 6f 72 65	movabsq	$0x65726f635335656e, %rax # imm = 0x65726F635335656E
   9fb5b: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9fb60: e9 fb f8 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fb65: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fb6f: 48 8d ae a8 5a 01 00         	leaq	0x15aa8(%rsi), %rbp
   9fb76: c6 44 24 28 00               	movb	$0x0, 0x28(%rsp)
   9fb7b: 48 89 04 24                  	movq	%rax, (%rsp)
   9fb7f: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fb89: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fb8e: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9fb98: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fb9d: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9fba7: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fbac: 48 b8 6e 65 34 53 63 6f 72 65	movabsq	$0x65726f635334656e, %rax # imm = 0x65726F635334656E
   9fbb6: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9fbbb: e9 a0 f8 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fbc0: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fbca: 48 8d ae 48 5a 01 00         	leaq	0x15a48(%rsi), %rbp
   9fbd1: c6 44 24 28 00               	movb	$0x0, 0x28(%rsp)
   9fbd6: 48 89 04 24                  	movq	%rax, (%rsp)
   9fbda: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fbe4: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fbe9: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9fbf3: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fbf8: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9fc02: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fc07: 48 b8 6e 65 33 53 63 6f 72 65	movabsq	$0x65726f635333656e, %rax # imm = 0x65726F635333656E
   9fc11: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9fc16: e9 45 f8 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fc1b: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fc25: 48 8d ae e8 59 01 00         	leaq	0x159e8(%rsi), %rbp
   9fc2c: c6 44 24 28 00               	movb	$0x0, 0x28(%rsp)
   9fc31: 48 89 04 24                  	movq	%rax, (%rsp)
   9fc35: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fc3f: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fc44: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9fc4e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fc53: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9fc5d: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fc62: 48 b8 6e 65 32 53 63 6f 72 65	movabsq	$0x65726f635332656e, %rax # imm = 0x65726F635332656E
   9fc6c: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9fc71: e9 ea f7 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fc76: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fc80: 48 8d ae 88 59 01 00         	leaq	0x15988(%rsi), %rbp
   9fc87: c6 44 24 28 00               	movb	$0x0, 0x28(%rsp)
   9fc8c: 48 89 04 24                  	movq	%rax, (%rsp)
   9fc90: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fc9a: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fc9f: 48 b8 61 6c 2e 53 74 61 62 69	movabsq	$0x69626174532e6c61, %rax # imm = 0x69626174532E6C61
   9fca9: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fcae: 48 b8 6c 69 74 79 33 44 4c 69	movabsq	$0x694c44337974696c, %rax # imm = 0x694C44337974696C
   9fcb8: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fcbd: 48 b8 6e 65 31 53 63 6f 72 65	movabsq	$0x65726f635331656e, %rax # imm = 0x65726F635331656E
   9fcc7: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   9fccc: e9 8f f7 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fcd1: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fcdb: 48 8d ae f8 58 01 00         	leaq	0x158f8(%rsi), %rbp
   9fce2: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9fce7: 48 89 04 24                  	movq	%rax, (%rsp)
   9fceb: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fcf5: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fcfa: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9fd04: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fd09: 48 b8 4c 69 6e 65 36 53 63 6f	movabsq	$0x6f635336656e694c, %rax # imm = 0x6F635336656E694C
   9fd13: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fd18: b8 72 65 00 00               	movl	$0x6572, %eax           # imm = 0x6572
   9fd1d: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   9fd22: e9 39 f7 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fd27: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fd31: ba 72 65 00 00               	movl	$0x6572, %edx           # imm = 0x6572
   9fd36: 48 8d ae 98 58 01 00         	leaq	0x15898(%rsi), %rbp
   9fd3d: 48 89 04 24                  	movq	%rax, (%rsp)
   9fd41: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fd4b: 66 89 54 24 20               	movw	%dx, 0x20(%rsp)
   9fd50: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fd55: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9fd5f: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9fd64: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fd69: 48 b8 4c 69 6e 65 35 53 63 6f	movabsq	$0x6f635335656e694c, %rax # imm = 0x6F635335656E694C
   9fd73: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fd78: e9 e3 f6 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fd7d: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fd87: b9 72 65 00 00               	movl	$0x6572, %ecx           # imm = 0x6572
   9fd8c: 48 8d ae 38 58 01 00         	leaq	0x15838(%rsi), %rbp
   9fd93: 48 89 04 24                  	movq	%rax, (%rsp)
   9fd97: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fda1: 66 89 4c 24 20               	movw	%cx, 0x20(%rsp)
   9fda6: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fdab: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9fdb5: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9fdba: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fdbf: 48 b8 4c 69 6e 65 34 53 63 6f	movabsq	$0x6f635334656e694c, %rax # imm = 0x6F635334656E694C
   9fdc9: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fdce: e9 8d f6 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fdd3: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fddd: 48 8d ae d8 57 01 00         	leaq	0x157d8(%rsi), %rbp
   9fde4: be 72 65 00 00               	movl	$0x6572, %esi           # imm = 0x6572
   9fde9: 48 89 04 24                  	movq	%rax, (%rsp)
   9fded: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fdf7: 66 89 74 24 20               	movw	%si, 0x20(%rsp)
   9fdfc: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fe01: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9fe0b: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9fe10: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fe15: 48 b8 4c 69 6e 65 33 53 63 6f	movabsq	$0x6f635333656e694c, %rax # imm = 0x6F635333656E694C
   9fe1f: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fe24: e9 37 f6 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fe29: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fe33: bf 72 65 00 00               	movl	$0x6572, %edi           # imm = 0x6572
   9fe38: 48 8d ae 78 57 01 00         	leaq	0x15778(%rsi), %rbp
   9fe3f: 48 89 04 24                  	movq	%rax, (%rsp)
   9fe43: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fe4d: 66 89 7c 24 20               	movw	%di, 0x20(%rsp)
   9fe52: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9fe57: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9fe61: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9fe66: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fe6b: 48 b8 4c 69 6e 65 32 53 63 6f	movabsq	$0x6f635332656e694c, %rax # imm = 0x6F635332656E694C
   9fe75: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fe7a: e9 e1 f5 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fe7f: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fe89: 41 b8 72 65 00 00            	movl	$0x6572, %r8d           # imm = 0x6572
   9fe8f: 48 8d ae 18 57 01 00         	leaq	0x15718(%rsi), %rbp
   9fe96: 48 89 04 24                  	movq	%rax, (%rsp)
   9fe9a: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fea4: 66 44 89 44 24 20            	movw	%r8w, 0x20(%rsp)
   9feaa: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9feaf: 48 b8 61 6c 2e 45 78 70 33 44	movabsq	$0x44337078452e6c61, %rax # imm = 0x44337078452E6C61
   9feb9: c6 44 24 22 00               	movb	$0x0, 0x22(%rsp)
   9febe: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9fec3: 48 b8 4c 69 6e 65 31 53 63 6f	movabsq	$0x6f635331656e694c, %rax # imm = 0x6F635331656E694C
   9fecd: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9fed2: e9 89 f5 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9fed7: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9fee1: 48 8d ae 88 56 01 00         	leaq	0x15688(%rsi), %rbp
   9fee8: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   9fef0: 48 89 04 24                  	movq	%rax, (%rsp)
   9fef4: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fefe: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   9ff03: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ff08: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   9ff12: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ff17: 48 b8 33 44 4c 69 6e 65 36 53	movabsq	$0x5336656e694c4433, %rax # imm = 0x5336656E694C4433
   9ff21: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ff26: e9 35 f5 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9ff2b: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ff35: 48 8d ae 28 56 01 00         	leaq	0x15628(%rsi), %rbp
   9ff3c: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   9ff44: 48 89 04 24                  	movq	%rax, (%rsp)
   9ff48: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ff52: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   9ff57: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ff5c: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   9ff66: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ff6b: 48 b8 33 44 4c 69 6e 65 35 53	movabsq	$0x5335656e694c4433, %rax # imm = 0x5335656E694C4433
   9ff75: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ff7a: e9 e1 f4 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9ff7f: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ff89: 48 8d ae c8 55 01 00         	leaq	0x155c8(%rsi), %rbp
   9ff90: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   9ff98: 48 89 04 24                  	movq	%rax, (%rsp)
   9ff9c: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9ffa6: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   9ffab: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   9ffb0: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   9ffba: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   9ffbf: 48 b8 33 44 4c 69 6e 65 34 53	movabsq	$0x5334656e694c4433, %rax # imm = 0x5334656E694C4433
   9ffc9: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   9ffce: e9 8d f4 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   9ffd3: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   9ffdd: 48 8d ae 68 55 01 00         	leaq	0x15568(%rsi), %rbp
   9ffe4: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   9ffec: 48 89 04 24                  	movq	%rax, (%rsp)
   9fff0: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   9fffa: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   9ffff: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   a0004: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   a000e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   a0013: 48 b8 33 44 4c 69 6e 65 33 53	movabsq	$0x5333656e694c4433, %rax # imm = 0x5333656E694C4433
   a001d: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   a0022: e9 39 f4 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   a0027: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   a0031: 48 8d ae 08 55 01 00         	leaq	0x15508(%rsi), %rbp
   a0038: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   a0040: 48 89 04 24                  	movq	%rax, (%rsp)
   a0044: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   a004e: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   a0053: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   a0058: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   a0062: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   a0067: 48 b8 33 44 4c 69 6e 65 32 53	movabsq	$0x5332656e694c4433, %rax # imm = 0x5332656E694C4433
   a0071: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   a0076: e9 e5 f3 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   a007b: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   a0085: 48 8d ae a8 54 01 00         	leaq	0x154a8(%rsi), %rbp
   a008c: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   a0094: 48 89 04 24                  	movq	%rax, (%rsp)
   a0098: 48 b8 3a 20 53 63 72 54 6f 74	movabsq	$0x746f54726353203a, %rax # imm = 0x746F54726353203A
   a00a2: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   a00a7: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   a00ac: 48 b8 61 6c 2e 52 79 74 68 6d	movabsq	$0x6d687479522e6c61, %rax # imm = 0x6D687479522E6C61
   a00b6: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   a00bb: 48 b8 33 44 4c 69 6e 65 31 53	movabsq	$0x5331656e694c4433, %rax # imm = 0x5331656E694C4433
   a00c5: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   a00ca: e9 91 f3 ff ff               	jmp	0x9f460 <saiSprScrTotalResult+0xfd0>
   a00cf: e8 1c c3 f8 ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   a00d4: 66 90                        	nop
   a00d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
