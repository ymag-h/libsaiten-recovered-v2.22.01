000000000004cf60 <saiSprEngineSCRResult>:
   4cf60: 41 57                        	pushq	%r15
   4cf62: 41 56                        	pushq	%r14
   4cf64: 49 89 cf                     	movq	%rcx, %r15
   4cf67: 41 55                        	pushq	%r13
   4cf69: 41 54                        	pushq	%r12
   4cf6b: 41 89 fe                     	movl	%edi, %r14d
   4cf6e: 55                           	pushq	%rbp
   4cf6f: 53                           	pushq	%rbx
   4cf70: 48 89 d3                     	movq	%rdx, %rbx
   4cf73: 48 89 f5                     	movq	%rsi, %rbp
   4cf76: 48 83 ec 18                  	subq	$0x18, %rsp
   4cf7a: c7 86 cc 06 00 00 01 00 00 00	movl	$0x1, 0x6cc(%rsi)
   4cf84: c7 86 84 08 00 00 01 00 00 00	movl	$0x1, 0x884(%rsi)
   4cf8e: c7 86 3c 0a 00 00 01 00 00 00	movl	$0x1, 0xa3c(%rsi)
   4cf98: c7 86 f4 0b 00 00 01 00 00 00	movl	$0x1, 0xbf4(%rsi)
   4cfa2: c7 86 ac 0d 00 00 01 00 00 00	movl	$0x1, 0xdac(%rsi)
   4cfac: 8b 52 04                     	movl	0x4(%rdx), %edx
   4cfaf: 8b 03                        	movl	(%rbx), %eax
   4cfb1: 83 fa 01                     	cmpl	$0x1, %edx
   4cfb4: 45 19 e4                     	sbbl	%r12d, %r12d
   4cfb7: 41 83 e4 fc                  	andl	$-0x4, %r12d
   4cfbb: 85 c0                        	testl	%eax, %eax
   4cfbd: 0f 85 95 00 00 00            	jne	0x4d058 <saiSprEngineSCRResult+0xf8>
   4cfc3: 41 83 c4 07                  	addl	$0x7, %r12d
   4cfc7: 83 fa 01                     	cmpl	$0x1, %edx
   4cfca: 45 19 ed                     	sbbl	%r13d, %r13d
   4cfcd: 41 83 e5 fc                  	andl	$-0x4, %r13d
   4cfd1: 41 83 c5 06                  	addl	$0x6, %r13d
   4cfd5: 83 fa 01                     	cmpl	$0x1, %edx
   4cfd8: 19 c0                        	sbbl	%eax, %eax
   4cfda: 83 e0 fc                     	andl	$-0x4, %eax
   4cfdd: 83 c0 05                     	addl	$0x5, %eax
   4cfe0: 83 fa 01                     	cmpl	$0x1, %edx
   4cfe3: 19 d2                        	sbbl	%edx, %edx
   4cfe5: f7 d2                        	notl	%edx
   4cfe7: 83 e2 04                     	andl	$0x4, %edx
   4cfea: 89 53 08                     	movl	%edx, 0x8(%rbx)
   4cfed: 4c 89 f9                     	movq	%r15, %rcx
   4cff0: 48 89 da                     	movq	%rbx, %rdx
   4cff3: 48 89 ee                     	movq	%rbp, %rsi
   4cff6: 44 89 f7                     	movl	%r14d, %edi
   4cff9: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   4cffd: e8 ae fd ff ff               	callq	0x4cdb0 <saiSprEngineRCallResultMix+0x1490>
   4d002: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   4d006: 4c 89 f9                     	movq	%r15, %rcx
   4d009: 48 89 da                     	movq	%rbx, %rdx
   4d00c: 48 89 ee                     	movq	%rbp, %rsi
   4d00f: 44 89 f7                     	movl	%r14d, %edi
   4d012: 89 43 08                     	movl	%eax, 0x8(%rbx)
   4d015: e8 96 fd ff ff               	callq	0x4cdb0 <saiSprEngineRCallResultMix+0x1490>
   4d01a: 44 89 6b 08                  	movl	%r13d, 0x8(%rbx)
   4d01e: 4c 89 f9                     	movq	%r15, %rcx
   4d021: 48 89 da                     	movq	%rbx, %rdx
   4d024: 48 89 ee                     	movq	%rbp, %rsi
   4d027: 44 89 f7                     	movl	%r14d, %edi
   4d02a: e8 81 fd ff ff               	callq	0x4cdb0 <saiSprEngineRCallResultMix+0x1490>
   4d02f: 44 89 63 08                  	movl	%r12d, 0x8(%rbx)
   4d033: 48 83 c4 18                  	addq	$0x18, %rsp
   4d037: 4c 89 f9                     	movq	%r15, %rcx
   4d03a: 48 89 da                     	movq	%rbx, %rdx
   4d03d: 48 89 ee                     	movq	%rbp, %rsi
   4d040: 44 89 f7                     	movl	%r14d, %edi
   4d043: 5b                           	popq	%rbx
   4d044: 5d                           	popq	%rbp
   4d045: 41 5c                        	popq	%r12
   4d047: 41 5d                        	popq	%r13
   4d049: 41 5e                        	popq	%r14
   4d04b: 41 5f                        	popq	%r15
   4d04d: e9 5e fd ff ff               	jmp	0x4cdb0 <saiSprEngineRCallResultMix+0x1490>
   4d052: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   4d058: 41 83 c4 0f                  	addl	$0xf, %r12d
   4d05c: 83 fa 01                     	cmpl	$0x1, %edx
   4d05f: 45 19 ed                     	sbbl	%r13d, %r13d
   4d062: 41 83 e5 fc                  	andl	$-0x4, %r13d
   4d066: 41 83 c5 0e                  	addl	$0xe, %r13d
   4d06a: 83 fa 01                     	cmpl	$0x1, %edx
   4d06d: 19 c0                        	sbbl	%eax, %eax
   4d06f: 83 e0 fc                     	andl	$-0x4, %eax
   4d072: 83 c0 0d                     	addl	$0xd, %eax
   4d075: 83 fa 01                     	cmpl	$0x1, %edx
   4d078: 19 d2                        	sbbl	%edx, %edx
   4d07a: 83 e2 fc                     	andl	$-0x4, %edx
   4d07d: 83 c2 0c                     	addl	$0xc, %edx
   4d080: e9 65 ff ff ff               	jmp	0x4cfea <saiSprEngineSCRResult+0x8a>
   4d085: 90                           	nop
   4d086: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
