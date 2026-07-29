000000000003b650 <saitenRefeAnalysisInfoDump>:
   3b650: 41 56                        	pushq	%r14
   3b652: 4c 8d 05 17 a2 06 00         	leaq	0x6a217(%rip), %r8      # 0xa5870 <saitenOvertoneBonus+0x7d0>
   3b659: 41 55                        	pushq	%r13
   3b65b: 48 8d 15 e8 a5 06 00         	leaq	0x6a5e8(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3b662: 41 54                        	pushq	%r12
   3b664: 55                           	pushq	%rbp
   3b665: 53                           	pushq	%rbx
   3b666: 41 89 fd                     	movl	%edi, %r13d
   3b669: 31 c0                        	xorl	%eax, %eax
   3b66b: b9 ba 00 00 00               	movl	$0xba, %ecx
   3b670: be 02 00 00 00               	movl	$0x2, %esi
   3b675: bf 12 00 00 00               	movl	$0x12, %edi
   3b67a: e8 21 23 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3b67f: 49 69 c5 e0 2e 00 00         	imulq	$0x2ee0, %r13, %rax     # imm = 0x2EE0
   3b686: 4c 8d 35 13 59 2a 00         	leaq	0x2a5913(%rip), %r14    # 0x2e0fa0 <boolSettaiModeEvo+0x33a0>
   3b68d: 45 31 e4                     	xorl	%r12d, %r12d
   3b690: bd d3 4d 62 10               	movl	$0x10624dd3, %ebp       # imm = 0x10624DD3
   3b695: 49 8d 5c 06 04               	leaq	0x4(%r14,%rax), %rbx
   3b69a: 8b 43 fc                     	movl	-0x4(%rbx), %eax
   3b69d: 83 f8 02                     	cmpl	$0x2, %eax
   3b6a0: 0f 84 ef 00 00 00            	je	0x3b795 <saitenRefeAnalysisInfoDump+0x145>
   3b6a6: 0f 86 9c 01 00 00            	jbe	0x3b848 <saitenRefeAnalysisInfoDump+0x1f8>
   3b6ac: 83 f8 03                     	cmpl	$0x3, %eax
   3b6af: 0f 84 cb 02 00 00            	je	0x3b980 <saitenRefeAnalysisInfoDump+0x330>
   3b6b5: 83 f8 04                     	cmpl	$0x4, %eax
   3b6b8: 0f 85 42 02 00 00            	jne	0x3b900 <saitenRefeAnalysisInfoDump+0x2b0>
   3b6be: 8b 7b 04                     	movl	0x4(%rbx), %edi
   3b6c1: 8b 33                        	movl	(%rbx), %esi
   3b6c3: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   3b6c8: 89 f8                        	movl	%edi, %eax
   3b6ca: 41 89 f9                     	movl	%edi, %r9d
   3b6cd: f7 ed                        	imull	%ebp
   3b6cf: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   3b6d3: 89 f8                        	movl	%edi, %eax
   3b6d5: c1 fa 06                     	sarl	$0x6, %edx
   3b6d8: 44 29 ca                     	subl	%r9d, %edx
   3b6db: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3b6e1: 29 d0                        	subl	%edx, %eax
   3b6e3: 50                           	pushq	%rax
   3b6e4: 89 f8                        	movl	%edi, %eax
   3b6e6: f7 e9                        	imull	%ecx
   3b6e8: c1 fa 0e                     	sarl	$0xe, %edx
   3b6eb: 44 29 ca                     	subl	%r9d, %edx
   3b6ee: 41 89 f9                     	movl	%edi, %r9d
   3b6f1: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   3b6f7: 41 89 d0                     	movl	%edx, %r8d
   3b6fa: 41 29 c1                     	subl	%eax, %r9d
   3b6fd: 44 89 c8                     	movl	%r9d, %eax
   3b700: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   3b704: f7 ed                        	imull	%ebp
   3b706: 89 f0                        	movl	%esi, %eax
   3b708: c1 fa 06                     	sarl	$0x6, %edx
   3b70b: 44 29 ca                     	subl	%r9d, %edx
   3b70e: 45 89 e1                     	movl	%r12d, %r9d
   3b711: 52                           	pushq	%rdx
   3b712: 41 50                        	pushq	%r8
   3b714: 41 89 f0                     	movl	%esi, %r8d
   3b717: f7 ed                        	imull	%ebp
   3b719: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3b71d: 89 f0                        	movl	%esi, %eax
   3b71f: c1 fa 06                     	sarl	$0x6, %edx
   3b722: 44 29 c2                     	subl	%r8d, %edx
   3b725: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3b72b: 29 d0                        	subl	%edx, %eax
   3b72d: 50                           	pushq	%rax
   3b72e: 89 f0                        	movl	%esi, %eax
   3b730: f7 e9                        	imull	%ecx
   3b732: 89 d1                        	movl	%edx, %ecx
   3b734: c1 f9 0e                     	sarl	$0xe, %ecx
   3b737: 44 29 c1                     	subl	%r8d, %ecx
   3b73a: 41 89 f0                     	movl	%esi, %r8d
   3b73d: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   3b743: 41 29 c0                     	subl	%eax, %r8d
   3b746: 44 89 c0                     	movl	%r8d, %eax
   3b749: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3b74d: f7 ed                        	imull	%ebp
   3b74f: c1 fa 06                     	sarl	$0x6, %edx
   3b752: 44 29 c2                     	subl	%r8d, %edx
   3b755: 4c 8d 05 44 a2 06 00         	leaq	0x6a244(%rip), %r8      # 0xa59a0 <saitenOvertoneBonus+0x900>
   3b75c: 52                           	pushq	%rdx
   3b75d: 51                           	pushq	%rcx
   3b75e: b9 11 01 00 00               	movl	$0x111, %ecx            # imm = 0x111
   3b763: 57                           	pushq	%rdi
   3b764: 56                           	pushq	%rsi
   3b765: 48 8d 15 de a4 06 00         	leaq	0x6a4de(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3b76c: 31 c0                        	xorl	%eax, %eax
   3b76e: 48 83 c3 0c                  	addq	$0xc, %rbx
   3b772: be 02 00 00 00               	movl	$0x2, %esi
   3b777: bf 12 00 00 00               	movl	$0x12, %edi
   3b77c: 41 83 c4 01                  	addl	$0x1, %r12d
   3b780: e8 1b 22 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3b785: 8b 43 fc                     	movl	-0x4(%rbx), %eax
   3b788: 48 83 c4 40                  	addq	$0x40, %rsp
   3b78c: 83 f8 02                     	cmpl	$0x2, %eax
   3b78f: 0f 85 11 ff ff ff            	jne	0x3b6a6 <saitenRefeAnalysisInfoDump+0x56>
   3b795: 8b 7b 04                     	movl	0x4(%rbx), %edi
   3b798: 8b 33                        	movl	(%rbx), %esi
   3b79a: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   3b79f: 89 f8                        	movl	%edi, %eax
   3b7a1: 41 89 f9                     	movl	%edi, %r9d
   3b7a4: f7 ed                        	imull	%ebp
   3b7a6: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   3b7aa: 89 f8                        	movl	%edi, %eax
   3b7ac: c1 fa 06                     	sarl	$0x6, %edx
   3b7af: 44 29 ca                     	subl	%r9d, %edx
   3b7b2: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3b7b8: 29 d0                        	subl	%edx, %eax
   3b7ba: 50                           	pushq	%rax
   3b7bb: 89 f8                        	movl	%edi, %eax
   3b7bd: f7 e9                        	imull	%ecx
   3b7bf: c1 fa 0e                     	sarl	$0xe, %edx
   3b7c2: 44 29 ca                     	subl	%r9d, %edx
   3b7c5: 41 89 f9                     	movl	%edi, %r9d
   3b7c8: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   3b7ce: 41 89 d0                     	movl	%edx, %r8d
   3b7d1: 41 29 c1                     	subl	%eax, %r9d
   3b7d4: 44 89 c8                     	movl	%r9d, %eax
   3b7d7: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   3b7db: f7 ed                        	imull	%ebp
   3b7dd: 89 f0                        	movl	%esi, %eax
   3b7df: c1 fa 06                     	sarl	$0x6, %edx
   3b7e2: 44 29 ca                     	subl	%r9d, %edx
   3b7e5: 45 89 e1                     	movl	%r12d, %r9d
   3b7e8: 52                           	pushq	%rdx
   3b7e9: 41 50                        	pushq	%r8
   3b7eb: 41 89 f0                     	movl	%esi, %r8d
   3b7ee: f7 ed                        	imull	%ebp
   3b7f0: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3b7f4: 89 f0                        	movl	%esi, %eax
   3b7f6: c1 fa 06                     	sarl	$0x6, %edx
   3b7f9: 44 29 c2                     	subl	%r8d, %edx
   3b7fc: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3b802: 29 d0                        	subl	%edx, %eax
   3b804: 50                           	pushq	%rax
   3b805: 89 f0                        	movl	%esi, %eax
   3b807: f7 e9                        	imull	%ecx
   3b809: 89 d1                        	movl	%edx, %ecx
   3b80b: c1 f9 0e                     	sarl	$0xe, %ecx
   3b80e: 44 29 c1                     	subl	%r8d, %ecx
   3b811: 41 89 f0                     	movl	%esi, %r8d
   3b814: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   3b81a: 41 29 c0                     	subl	%eax, %r8d
   3b81d: 44 89 c0                     	movl	%r8d, %eax
   3b820: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3b824: f7 ed                        	imull	%ebp
   3b826: c1 fa 06                     	sarl	$0x6, %edx
   3b829: 44 29 c2                     	subl	%r8d, %edx
   3b82c: 4c 8d 05 ed a0 06 00         	leaq	0x6a0ed(%rip), %r8      # 0xa5920 <saitenOvertoneBonus+0x880>
   3b833: 52                           	pushq	%rdx
   3b834: 51                           	pushq	%rcx
   3b835: b9 ed 00 00 00               	movl	$0xed, %ecx
   3b83a: 57                           	pushq	%rdi
   3b83b: 56                           	pushq	%rsi
   3b83c: e9 24 ff ff ff               	jmp	0x3b765 <saitenRefeAnalysisInfoDump+0x115>
   3b841: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3b848: 83 f8 01                     	cmpl	$0x1, %eax
   3b84b: 0f 85 af 00 00 00            	jne	0x3b900 <saitenRefeAnalysisInfoDump+0x2b0>
   3b851: 8b 7b 04                     	movl	0x4(%rbx), %edi
   3b854: 8b 33                        	movl	(%rbx), %esi
   3b856: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   3b85b: 89 f8                        	movl	%edi, %eax
   3b85d: 41 89 f9                     	movl	%edi, %r9d
   3b860: f7 ed                        	imull	%ebp
   3b862: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   3b866: 89 f8                        	movl	%edi, %eax
   3b868: c1 fa 06                     	sarl	$0x6, %edx
   3b86b: 44 29 ca                     	subl	%r9d, %edx
   3b86e: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3b874: 29 d0                        	subl	%edx, %eax
   3b876: 50                           	pushq	%rax
   3b877: 89 f8                        	movl	%edi, %eax
   3b879: f7 e9                        	imull	%ecx
   3b87b: c1 fa 0e                     	sarl	$0xe, %edx
   3b87e: 44 29 ca                     	subl	%r9d, %edx
   3b881: 41 89 f9                     	movl	%edi, %r9d
   3b884: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   3b88a: 41 89 d0                     	movl	%edx, %r8d
   3b88d: 41 29 c1                     	subl	%eax, %r9d
   3b890: 44 89 c8                     	movl	%r9d, %eax
   3b893: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   3b897: f7 ed                        	imull	%ebp
   3b899: 89 f0                        	movl	%esi, %eax
   3b89b: c1 fa 06                     	sarl	$0x6, %edx
   3b89e: 44 29 ca                     	subl	%r9d, %edx
   3b8a1: 45 89 e1                     	movl	%r12d, %r9d
   3b8a4: 52                           	pushq	%rdx
   3b8a5: 41 50                        	pushq	%r8
   3b8a7: 41 89 f0                     	movl	%esi, %r8d
   3b8aa: f7 ed                        	imull	%ebp
   3b8ac: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3b8b0: 89 f0                        	movl	%esi, %eax
   3b8b2: c1 fa 06                     	sarl	$0x6, %edx
   3b8b5: 44 29 c2                     	subl	%r8d, %edx
   3b8b8: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3b8be: 29 d0                        	subl	%edx, %eax
   3b8c0: 50                           	pushq	%rax
   3b8c1: 89 f0                        	movl	%esi, %eax
   3b8c3: f7 e9                        	imull	%ecx
   3b8c5: 89 d1                        	movl	%edx, %ecx
   3b8c7: c1 f9 0e                     	sarl	$0xe, %ecx
   3b8ca: 44 29 c1                     	subl	%r8d, %ecx
   3b8cd: 41 89 f0                     	movl	%esi, %r8d
   3b8d0: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   3b8d6: 41 29 c0                     	subl	%eax, %r8d
   3b8d9: 44 89 c0                     	movl	%r8d, %eax
   3b8dc: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3b8e0: f7 ed                        	imull	%ebp
   3b8e2: c1 fa 06                     	sarl	$0x6, %edx
   3b8e5: 44 29 c2                     	subl	%r8d, %edx
   3b8e8: 4c 8d 05 f1 9f 06 00         	leaq	0x69ff1(%rip), %r8      # 0xa58e0 <saitenOvertoneBonus+0x840>
   3b8ef: 52                           	pushq	%rdx
   3b8f0: 51                           	pushq	%rcx
   3b8f1: b9 db 00 00 00               	movl	$0xdb, %ecx
   3b8f6: 57                           	pushq	%rdi
   3b8f7: 56                           	pushq	%rsi
   3b8f8: e9 68 fe ff ff               	jmp	0x3b765 <saitenRefeAnalysisInfoDump+0x115>
   3b8fd: 0f 1f 00                     	nopl	(%rax)
   3b900: 4d 69 ed e0 2e 00 00         	imulq	$0x2ee0, %r13, %r13     # imm = 0x2EE0
   3b907: 49 63 c4                     	movslq	%r12d, %rax
   3b90a: 4c 8d 05 ae 8f 06 00         	leaq	0x68fae(%rip), %r8      # 0xa48bf <iSaiten_table+0x45f>
   3b911: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   3b915: 48 8d 15 2e a3 06 00         	leaq	0x6a32e(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3b91c: 45 89 e1                     	movl	%r12d, %r9d
   3b91f: b9 c6 00 00 00               	movl	$0xc6, %ecx
   3b924: be 02 00 00 00               	movl	$0x2, %esi
   3b929: bf 12 00 00 00               	movl	$0x12, %edi
   3b92e: 49 8d 44 85 00               	leaq	(%r13,%rax,4), %rax
   3b933: 49 01 c6                     	addq	%rax, %r14
   3b936: 41 8b 46 08                  	movl	0x8(%r14), %eax
   3b93a: 50                           	pushq	%rax
   3b93b: 41 8b 46 04                  	movl	0x4(%r14), %eax
   3b93f: 50                           	pushq	%rax
   3b940: 31 c0                        	xorl	%eax, %eax
   3b942: e8 59 20 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3b947: 48 8d 15 fc a2 06 00         	leaq	0x6a2fc(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3b94e: 4c 8d 05 53 9f 06 00         	leaq	0x69f53(%rip), %r8      # 0xa58a8 <saitenOvertoneBonus+0x808>
   3b955: b9 c8 00 00 00               	movl	$0xc8, %ecx
   3b95a: be 02 00 00 00               	movl	$0x2, %esi
   3b95f: bf 12 00 00 00               	movl	$0x12, %edi
   3b964: 31 c0                        	xorl	%eax, %eax
   3b966: e8 35 20 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3b96b: 58                           	popq	%rax
   3b96c: 31 c0                        	xorl	%eax, %eax
   3b96e: 5a                           	popq	%rdx
   3b96f: 5b                           	popq	%rbx
   3b970: 5d                           	popq	%rbp
   3b971: 41 5c                        	popq	%r12
   3b973: 41 5d                        	popq	%r13
   3b975: 41 5e                        	popq	%r14
   3b977: c3                           	retq
   3b978: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3b980: 8b 7b 04                     	movl	0x4(%rbx), %edi
   3b983: 8b 33                        	movl	(%rbx), %esi
   3b985: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   3b98a: 89 f8                        	movl	%edi, %eax
   3b98c: 41 89 f9                     	movl	%edi, %r9d
   3b98f: f7 ed                        	imull	%ebp
   3b991: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   3b995: 89 f8                        	movl	%edi, %eax
   3b997: c1 fa 06                     	sarl	$0x6, %edx
   3b99a: 44 29 ca                     	subl	%r9d, %edx
   3b99d: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3b9a3: 29 d0                        	subl	%edx, %eax
   3b9a5: 50                           	pushq	%rax
   3b9a6: 89 f8                        	movl	%edi, %eax
   3b9a8: f7 e9                        	imull	%ecx
   3b9aa: c1 fa 0e                     	sarl	$0xe, %edx
   3b9ad: 44 29 ca                     	subl	%r9d, %edx
   3b9b0: 41 89 f9                     	movl	%edi, %r9d
   3b9b3: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   3b9b9: 41 89 d0                     	movl	%edx, %r8d
   3b9bc: 41 29 c1                     	subl	%eax, %r9d
   3b9bf: 44 89 c8                     	movl	%r9d, %eax
   3b9c2: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   3b9c6: f7 ed                        	imull	%ebp
   3b9c8: 89 f0                        	movl	%esi, %eax
   3b9ca: c1 fa 06                     	sarl	$0x6, %edx
   3b9cd: 44 29 ca                     	subl	%r9d, %edx
   3b9d0: 45 89 e1                     	movl	%r12d, %r9d
   3b9d3: 52                           	pushq	%rdx
   3b9d4: 41 50                        	pushq	%r8
   3b9d6: 41 89 f0                     	movl	%esi, %r8d
   3b9d9: f7 ed                        	imull	%ebp
   3b9db: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3b9df: 89 f0                        	movl	%esi, %eax
   3b9e1: c1 fa 06                     	sarl	$0x6, %edx
   3b9e4: 44 29 c2                     	subl	%r8d, %edx
   3b9e7: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3b9ed: 29 d0                        	subl	%edx, %eax
   3b9ef: 50                           	pushq	%rax
   3b9f0: 89 f0                        	movl	%esi, %eax
   3b9f2: f7 e9                        	imull	%ecx
   3b9f4: 89 d1                        	movl	%edx, %ecx
   3b9f6: c1 f9 0e                     	sarl	$0xe, %ecx
   3b9f9: 44 29 c1                     	subl	%r8d, %ecx
   3b9fc: 41 89 f0                     	movl	%esi, %r8d
   3b9ff: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   3ba05: 41 29 c0                     	subl	%eax, %r8d
   3ba08: 44 89 c0                     	movl	%r8d, %eax
   3ba0b: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3ba0f: f7 ed                        	imull	%ebp
   3ba11: c1 fa 06                     	sarl	$0x6, %edx
   3ba14: 44 29 c2                     	subl	%r8d, %edx
   3ba17: 4c 8d 05 42 9f 06 00         	leaq	0x69f42(%rip), %r8      # 0xa5960 <saitenOvertoneBonus+0x8c0>
   3ba1e: 52                           	pushq	%rdx
   3ba1f: 51                           	pushq	%rcx
   3ba20: b9 ff 00 00 00               	movl	$0xff, %ecx
   3ba25: 57                           	pushq	%rdi
   3ba26: 56                           	pushq	%rsi
   3ba27: e9 39 fd ff ff               	jmp	0x3b765 <saitenRefeAnalysisInfoDump+0x115>
   3ba2c: 0f 1f 40 00                  	nopl	(%rax)
