000000000003fe10 <saiSprSetRealTimePitch>:
   3fe10: 55                           	pushq	%rbp
   3fe11: 53                           	pushq	%rbx
   3fe12: 89 fd                        	movl	%edi, %ebp
   3fe14: 48 8d 3d 05 bb 2a 00         	leaq	0x2abb05(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   3fe1b: 48 89 f3                     	movq	%rsi, %rbx
   3fe1e: 48 83 ec 08                  	subq	$0x8, %rsp
   3fe22: e8 19 e5 fe ff               	callq	0x2e340 <pthread_mutex_lock@plt>
   3fe27: 48 8d 35 02 b8 2a 00         	leaq	0x2ab802(%rip), %rsi    # 0x2eb630 <boolSettaiModeEvo+0xda30>
   3fe2e: 48 8d 3d eb b7 2a 00         	leaq	0x2ab7eb(%rip), %rdi    # 0x2eb620 <boolSettaiModeEvo+0xda20>
   3fe35: ba f0 02 00 00               	movl	$0x2f0, %edx            # imm = 0x2F0
   3fe3a: e8 31 da fe ff               	callq	0x2d870 <memmove@plt>
   3fe3f: 8b 03                        	movl	(%rbx), %eax
   3fe41: 83 fd 01                     	cmpl	$0x1, %ebp
   3fe44: 89 05 c6 ba 2a 00            	movl	%eax, 0x2abac6(%rip)    # 0x2eb910 <boolSettaiModeEvo+0xdd10>
   3fe4a: 8b 43 08                     	movl	0x8(%rbx), %eax
   3fe4d: 89 05 c5 ba 2a 00            	movl	%eax, 0x2abac5(%rip)    # 0x2eb918 <boolSettaiModeEvo+0xdd18>
   3fe53: 8b 43 0c                     	movl	0xc(%rbx), %eax
   3fe56: 89 05 c0 ba 2a 00            	movl	%eax, 0x2abac0(%rip)    # 0x2eb91c <boolSettaiModeEvo+0xdd1c>
   3fe5c: 74 42                        	je	0x3fea0 <saiSprSetRealTimePitch+0x90>
   3fe5e: e8 8d cb fe ff               	callq	0x2c9f0 <saiSprMicGetCurMic@plt>
   3fe63: 83 f8 02                     	cmpl	$0x2, %eax
   3fe66: 74 28                        	je	0x3fe90 <saiSprSetRealTimePitch+0x80>
   3fe68: 8b 43 08                     	movl	0x8(%rbx), %eax
   3fe6b: 89 05 a3 ba 2a 00            	movl	%eax, 0x2abaa3(%rip)    # 0x2eb914 <boolSettaiModeEvo+0xdd14>
   3fe71: 89 43 04                     	movl	%eax, 0x4(%rbx)
   3fe74: 48 83 c4 08                  	addq	$0x8, %rsp
   3fe78: 48 8d 3d a1 ba 2a 00         	leaq	0x2abaa1(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   3fe7f: 5b                           	popq	%rbx
   3fe80: 5d                           	popq	%rbp
   3fe81: e9 7a d3 fe ff               	jmp	0x2d200 <pthread_mutex_unlock@plt>
   3fe86: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3fe90: 8b 43 0c                     	movl	0xc(%rbx), %eax
   3fe93: 89 05 7b ba 2a 00            	movl	%eax, 0x2aba7b(%rip)    # 0x2eb914 <boolSettaiModeEvo+0xdd14>
   3fe99: 89 43 04                     	movl	%eax, 0x4(%rbx)
   3fe9c: eb d6                        	jmp	0x3fe74 <saiSprSetRealTimePitch+0x64>
   3fe9e: 66 90                        	nop
   3fea0: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   3fea7: eb cb                        	jmp	0x3fe74 <saiSprSetRealTimePitch+0x64>
   3fea9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
