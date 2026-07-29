000000000003ba70 <saitenReffAnalysis_>:
   3ba70: 41 57                        	pushq	%r15
   3ba72: 41 89 ff                     	movl	%edi, %r15d
   3ba75: 41 56                        	pushq	%r14
   3ba77: 49 69 cf e0 2e 00 00         	imulq	$0x2ee0, %r15, %rcx     # imm = 0x2EE0
   3ba7e: 41 55                        	pushq	%r13
   3ba80: 48 8d 05 09 a2 06 00         	leaq	0x6a209(%rip), %rax     # 0xa5c90 <saitenOvertoneBonus+0xbf0>
   3ba87: 41 54                        	pushq	%r12
   3ba89: 55                           	pushq	%rbp
   3ba8a: ba e0 2e 00 00               	movl	$0x2ee0, %edx           # imm = 0x2EE0
   3ba8f: 53                           	pushq	%rbx
   3ba90: 48 83 ec 38                  	subq	$0x38, %rsp
   3ba94: 42 8b 2c b8                  	movl	(%rax,%r15,4), %ebp
   3ba98: 48 8d 05 01 55 2a 00         	leaq	0x2a5501(%rip), %rax    # 0x2e0fa0 <boolSettaiModeEvo+0x33a0>
   3ba9f: 48 89 74 24 10               	movq	%rsi, 0x10(%rsp)
   3baa4: 31 f6                        	xorl	%esi, %esi
   3baa6: 48 89 4c 24 20               	movq	%rcx, 0x20(%rsp)
   3baab: 4c 8d 24 08                  	leaq	(%rax,%rcx), %r12
   3baaf: 4c 89 e7                     	movq	%r12, %rdi
   3bab2: e8 e9 0c ff ff               	callq	0x2c7a0 <memset@plt>
   3bab7: 41 c7 04 24 01 00 00 00      	movl	$0x1, (%r12)
   3babf: e8 ec 12 ff ff               	callq	0x2cdb0 <saitenGetTotalTime@plt>
   3bac4: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   3bac8: 8b 05 ba 54 2a 00            	movl	0x2a54ba(%rip), %eax    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3bace: 85 c0                        	testl	%eax, %eax
   3bad0: 0f 8e 12 02 00 00            	jle	0x3bce8 <saitenReffAnalysis_+0x278>
   3bad6: 48 8b 1d b3 54 2a 00         	movq	0x2a54b3(%rip), %rbx    # 0x2e0f90 <boolSettaiModeEvo+0x3390>
   3badd: 48 85 db                     	testq	%rbx, %rbx
   3bae0: 0f 84 02 02 00 00            	je	0x3bce8 <saitenReffAnalysis_+0x278>
   3bae6: 45 31 ed                     	xorl	%r13d, %r13d
   3bae9: 4c 89 f8                     	movq	%r15, %rax
   3baec: c7 44 24 18 00 00 00 00      	movl	$0x0, 0x18(%rsp)
   3baf4: 45 89 ef                     	movl	%r13d, %r15d
   3baf7: c7 44 24 28 00 00 00 00      	movl	$0x0, 0x28(%rsp)
   3baff: c7 44 24 2c 00 00 00 00      	movl	$0x0, 0x2c(%rsp)
   3bb07: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%rsp)
   3bb0f: 45 31 f6                     	xorl	%r14d, %r14d
   3bb12: 49 89 c5                     	movq	%rax, %r13
   3bb15: eb 4c                        	jmp	0x3bb63 <saitenReffAnalysis_+0xf3>
   3bb17: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3bb20: 3c f0                        	cmpb	$-0x10, %al
   3bb22: 74 29                        	je	0x3bb4d <saitenReffAnalysis_+0xdd>
   3bb24: 3c 80                        	cmpb	$-0x80, %al
   3bb26: 0f 84 04 01 00 00            	je	0x3bc30 <saitenReffAnalysis_+0x1c0>
   3bb2c: 4c 8d 05 ad 9e 06 00         	leaq	0x69ead(%rip), %r8      # 0xa59e0 <saitenOvertoneBonus+0x940>
   3bb33: 48 8d 15 10 a1 06 00         	leaq	0x6a110(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3bb3a: b9 2f 02 00 00               	movl	$0x22f, %ecx            # imm = 0x22F
   3bb3f: 31 f6                        	xorl	%esi, %esi
   3bb41: bf 12 00 00 00               	movl	$0x12, %edi
   3bb46: 31 c0                        	xorl	%eax, %eax
   3bb48: e8 53 1e ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3bb4d: 8b 05 35 54 2a 00            	movl	0x2a5435(%rip), %eax    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3bb53: 83 e8 01                     	subl	$0x1, %eax
   3bb56: 41 39 c7                     	cmpl	%eax, %r15d
   3bb59: 7d 75                        	jge	0x3bbd0 <saitenReffAnalysis_+0x160>
   3bb5b: 48 83 c3 08                  	addq	$0x8, %rbx
   3bb5f: 41 83 c7 01                  	addl	$0x1, %r15d
   3bb63: 44 0f b6 4b 04               	movzbl	0x4(%rbx), %r9d
   3bb68: 44 89 c8                     	movl	%r9d, %eax
   3bb6b: 44 89 ca                     	movl	%r9d, %edx
   3bb6e: 83 e0 f0                     	andl	$-0x10, %eax
   3bb71: 83 e2 0f                     	andl	$0xf, %edx
   3bb74: 3c 90                        	cmpb	$-0x70, %al
   3bb76: 75 a8                        	jne	0x3bb20 <saitenReffAnalysis_+0xb0>
   3bb78: 0f b6 d2                     	movzbl	%dl, %edx
   3bb7b: 39 d5                        	cmpl	%edx, %ebp
   3bb7d: 75 ce                        	jne	0x3bb4d <saitenReffAnalysis_+0xdd>
   3bb7f: 83 7c 24 0c 02               	cmpl	$0x2, 0xc(%rsp)
   3bb84: 8b 03                        	movl	(%rbx), %eax
   3bb86: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   3bb8a: 0f 85 90 01 00 00            	jne	0x3bd20 <saitenReffAnalysis_+0x2b0>
   3bb90: 48 8d 15 e9 53 2a 00         	leaq	0x2a53e9(%rip), %rdx    # 0x2e0f80 <boolSettaiModeEvo+0x3380>
   3bb97: 42 8b 04 aa                  	movl	(%rdx,%r13,4), %eax
   3bb9b: 85 c0                        	testl	%eax, %eax
   3bb9d: 0f 8e cf 01 00 00            	jle	0x3bd72 <saitenReffAnalysis_+0x302>
   3bba3: 83 c0 01                     	addl	$0x1, %eax
   3bba6: c7 44 24 28 00 00 00 00      	movl	$0x0, 0x28(%rsp)
   3bbae: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%rsp)
   3bbb6: 42 89 04 aa                  	movl	%eax, (%rdx,%r13,4)
   3bbba: 8b 05 c8 53 2a 00            	movl	0x2a53c8(%rip), %eax    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3bbc0: 83 e8 01                     	subl	$0x1, %eax
   3bbc3: 41 39 c7                     	cmpl	%eax, %r15d
   3bbc6: 7c 93                        	jl	0x3bb5b <saitenReffAnalysis_+0xeb>
   3bbc8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3bbd0: 83 7c 24 0c 02               	cmpl	$0x2, 0xc(%rsp)
   3bbd5: 4d 89 ef                     	movq	%r13, %r15
   3bbd8: 0f 84 ba 00 00 00            	je	0x3bc98 <saitenReffAnalysis_+0x228>
   3bbde: 4d 69 df e0 2e 00 00         	imulq	$0x2ee0, %r15, %r11     # imm = 0x2EE0
   3bbe5: 4b 8d 04 76                  	leaq	(%r14,%r14,2), %rax
   3bbe9: 48 8d 35 b0 53 2a 00         	leaq	0x2a53b0(%rip), %rsi    # 0x2e0fa0 <boolSettaiModeEvo+0x33a0>
   3bbf0: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   3bbf5: 49 8d 04 83                  	leaq	(%r11,%rax,4), %rax
   3bbf9: 4c 8d 2c 06                  	leaq	(%rsi,%rax), %r13
   3bbfd: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   3bc01: 41 c7 45 00 04 00 00 00      	movl	$0x4, (%r13)
   3bc09: 41 89 45 08                  	movl	%eax, 0x8(%r13)
   3bc0d: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   3bc12: 4c 89 e6                     	movq	%r12, %rsi
   3bc15: ba e0 2e 00 00               	movl	$0x2ee0, %edx           # imm = 0x2EE0
   3bc1a: e8 b1 12 ff ff               	callq	0x2ced0 <memcpy@plt>
   3bc1f: 48 83 c4 38                  	addq	$0x38, %rsp
   3bc23: 89 d8                        	movl	%ebx, %eax
   3bc25: 5b                           	popq	%rbx
   3bc26: 5d                           	popq	%rbp
   3bc27: 41 5c                        	popq	%r12
   3bc29: 41 5d                        	popq	%r13
   3bc2b: 41 5e                        	popq	%r14
   3bc2d: 41 5f                        	popq	%r15
   3bc2f: c3                           	retq
   3bc30: 0f b6 d2                     	movzbl	%dl, %edx
   3bc33: 39 d5                        	cmpl	%edx, %ebp
   3bc35: 0f 85 12 ff ff ff            	jne	0x3bb4d <saitenReffAnalysis_+0xdd>
   3bc3b: 8b 13                        	movl	(%rbx), %edx
   3bc3d: 48 8d 05 dc 32 2a 00         	leaq	0x2a32dc(%rip), %rax    # 0x2def20 <boolSettaiModeEvo+0x1320>
   3bc44: 42 83 04 a8 01               	addl	$0x1, (%rax,%r13,4)
   3bc49: 89 d0                        	movl	%edx, %eax
   3bc4b: 2b 44 24 18                  	subl	0x18(%rsp), %eax
   3bc4f: 8d 48 ff                     	leal	-0x1(%rax), %ecx
   3bc52: 81 f9 94 00 00 00            	cmpl	$0x94, %ecx
   3bc58: 0f 87 92 00 00 00            	ja	0x3bcf0 <saitenReffAnalysis_+0x280>
   3bc5e: 48 8d 05 9b 32 2a 00         	leaq	0x2a329b(%rip), %rax    # 0x2def00 <boolSettaiModeEvo+0x1300>
   3bc65: 42 83 04 a8 01               	addl	$0x1, (%rax,%r13,4)
   3bc6a: 83 7c 24 0c 02               	cmpl	$0x2, 0xc(%rsp)
   3bc6f: 0f 85 d8 fe ff ff            	jne	0x3bb4d <saitenReffAnalysis_+0xdd>
   3bc75: 48 8d 0d 04 53 2a 00         	leaq	0x2a5304(%rip), %rcx    # 0x2e0f80 <boolSettaiModeEvo+0x3380>
   3bc7c: 42 8b 04 a9                  	movl	(%rcx,%r13,4), %eax
   3bc80: 83 e8 01                     	subl	$0x1, %eax
   3bc83: 85 c0                        	testl	%eax, %eax
   3bc85: 0f 8e 81 00 00 00            	jle	0x3bd0c <saitenReffAnalysis_+0x29c>
   3bc8b: 42 89 04 a9                  	movl	%eax, (%rcx,%r13,4)
   3bc8f: e9 b9 fe ff ff               	jmp	0x3bb4d <saitenReffAnalysis_+0xdd>
   3bc94: 0f 1f 40 00                  	nopl	(%rax)
   3bc98: 4d 69 dd e0 2e 00 00         	imulq	$0x2ee0, %r13, %r11     # imm = 0x2EE0
   3bc9f: 4b 8d 04 76                  	leaq	(%r14,%r14,2), %rax
   3bca3: 8b 5c 24 2c                  	movl	0x2c(%rsp), %ebx
   3bca7: 8b 74 24 28                  	movl	0x28(%rsp), %esi
   3bcab: 48 8d 3d ee 52 2a 00         	leaq	0x2a52ee(%rip), %rdi    # 0x2e0fa0 <boolSettaiModeEvo+0x33a0>
   3bcb2: 83 c3 01                     	addl	$0x1, %ebx
   3bcb5: 49 8d 04 83                  	leaq	(%r11,%rax,4), %rax
   3bcb9: 89 74 07 08                  	movl	%esi, 0x8(%rdi,%rax)
   3bcbd: 48 63 c3                     	movslq	%ebx, %rax
   3bcc0: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   3bcc4: 49 8d 04 83                  	leaq	(%r11,%rax,4), %rax
   3bcc8: 4c 8d 2c 07                  	leaq	(%rdi,%rax), %r13
   3bccc: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   3bcd0: 41 89 75 04                  	movl	%esi, 0x4(%r13)
   3bcd4: 41 c7 45 00 04 00 00 00      	movl	$0x4, (%r13)
   3bcdc: 41 89 45 08                  	movl	%eax, 0x8(%r13)
   3bce0: e9 28 ff ff ff               	jmp	0x3bc0d <saitenReffAnalysis_+0x19d>
   3bce5: 0f 1f 00                     	nopl	(%rax)
   3bce8: 45 31 f6                     	xorl	%r14d, %r14d
   3bceb: e9 ee fe ff ff               	jmp	0x3bbde <saitenReffAnalysis_+0x16e>
   3bcf0: 3d e8 03 00 00               	cmpl	$0x3e8, %eax            # imm = 0x3E8
   3bcf5: 0f 8e 6f ff ff ff            	jle	0x3bc6a <saitenReffAnalysis_+0x1fa>
   3bcfb: 48 8d 05 0e 32 2a 00         	leaq	0x2a320e(%rip), %rax    # 0x2def10 <boolSettaiModeEvo+0x1310>
   3bd02: 42 83 04 a8 01               	addl	$0x1, (%rax,%r13,4)
   3bd07: e9 5e ff ff ff               	jmp	0x3bc6a <saitenReffAnalysis_+0x1fa>
   3bd0c: 42 c7 04 a9 00 00 00 00      	movl	$0x0, (%rcx,%r13,4)
   3bd14: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   3bd18: e9 30 fe ff ff               	jmp	0x3bb4d <saitenReffAnalysis_+0xdd>
   3bd1d: 0f 1f 00                     	nopl	(%rax)
   3bd20: 48 8b 74 24 20               	movq	0x20(%rsp), %rsi
   3bd25: 4b 8d 04 76                  	leaq	(%r14,%r14,2), %rax
   3bd29: 83 44 24 2c 01               	addl	$0x1, 0x2c(%rsp)
   3bd2e: 4c 63 74 24 2c               	movslq	0x2c(%rsp), %r14
   3bd33: 48 8d 0d 66 52 2a 00         	leaq	0x2a5266(%rip), %rcx    # 0x2e0fa0 <boolSettaiModeEvo+0x33a0>
   3bd3a: 8b 7c 24 18                  	movl	0x18(%rsp), %edi
   3bd3e: 48 8d 15 3b 52 2a 00         	leaq	0x2a523b(%rip), %rdx    # 0x2e0f80 <boolSettaiModeEvo+0x3380>
   3bd45: 48 8d 04 86                  	leaq	(%rsi,%rax,4), %rax
   3bd49: 48 01 c8                     	addq	%rcx, %rax
   3bd4c: c7 00 01 00 00 00            	movl	$0x1, (%rax)
   3bd52: 89 78 08                     	movl	%edi, 0x8(%rax)
   3bd55: 4b 8d 04 76                  	leaq	(%r14,%r14,2), %rax
   3bd59: 48 8d 04 86                  	leaq	(%rsi,%rax,4), %rax
   3bd5d: 48 01 c8                     	addq	%rcx, %rax
   3bd60: 89 78 04                     	movl	%edi, 0x4(%rax)
   3bd63: c7 00 02 00 00 00            	movl	$0x2, (%rax)
   3bd69: 42 8b 04 aa                  	movl	(%rdx,%r13,4), %eax
   3bd6d: e9 31 fe ff ff               	jmp	0x3bba3 <saitenReffAnalysis_+0x133>
   3bd72: 8b 74 24 18                  	movl	0x18(%rsp), %esi
   3bd76: 8b 7c 24 28                  	movl	0x28(%rsp), %edi
   3bd7a: 89 f1                        	movl	%esi, %ecx
   3bd7c: 29 f9                        	subl	%edi, %ecx
   3bd7e: 81 f9 88 13 00 00            	cmpl	$0x1388, %ecx           # imm = 0x1388
   3bd84: 0f 8e 19 fe ff ff            	jle	0x3bba3 <saitenReffAnalysis_+0x133>
   3bd8a: 4c 8b 5c 24 20               	movq	0x20(%rsp), %r11
   3bd8f: 4b 8d 0c 76                  	leaq	(%r14,%r14,2), %rcx
   3bd93: 4c 8d 15 06 52 2a 00         	leaq	0x2a5206(%rip), %r10    # 0x2e0fa0 <boolSettaiModeEvo+0x33a0>
   3bd9a: 4c 8d 05 ff 51 2a 00         	leaq	0x2a51ff(%rip), %r8     # 0x2e0fa0 <boolSettaiModeEvo+0x33a0>
   3bda1: 49 8d 0c 8b                  	leaq	(%r11,%rcx,4), %rcx
   3bda5: 4c 01 d1                     	addq	%r10, %rcx
   3bda8: 44 8b 54 24 2c               	movl	0x2c(%rsp), %r10d
   3bdad: c7 01 02 00 00 00            	movl	$0x2, (%rcx)
   3bdb3: 89 79 08                     	movl	%edi, 0x8(%rcx)
   3bdb6: 44 89 d1                     	movl	%r10d, %ecx
   3bdb9: 83 c1 01                     	addl	$0x1, %ecx
   3bdbc: 48 63 c9                     	movslq	%ecx, %rcx
   3bdbf: 48 8d 0c 49                  	leaq	(%rcx,%rcx,2), %rcx
   3bdc3: 49 8d 0c 8b                  	leaq	(%r11,%rcx,4), %rcx
   3bdc7: 4c 01 c1                     	addq	%r8, %rcx
   3bdca: 89 79 04                     	movl	%edi, 0x4(%rcx)
   3bdcd: c7 01 03 00 00 00            	movl	$0x3, (%rcx)
   3bdd3: 89 71 08                     	movl	%esi, 0x8(%rcx)
   3bdd6: 44 89 d1                     	movl	%r10d, %ecx
   3bdd9: 83 c1 02                     	addl	$0x2, %ecx
   3bddc: 4c 63 f1                     	movslq	%ecx, %r14
   3bddf: 89 4c 24 2c                  	movl	%ecx, 0x2c(%rsp)
   3bde3: 4b 8d 0c 76                  	leaq	(%r14,%r14,2), %rcx
   3bde7: 49 8d 0c 8b                  	leaq	(%r11,%rcx,4), %rcx
   3bdeb: 4c 01 c1                     	addq	%r8, %rcx
   3bdee: 89 71 04                     	movl	%esi, 0x4(%rcx)
   3bdf1: c7 01 02 00 00 00            	movl	$0x2, (%rcx)
   3bdf7: e9 a7 fd ff ff               	jmp	0x3bba3 <saitenReffAnalysis_+0x133>
   3bdfc: 0f 1f 40 00                  	nopl	(%rax)
