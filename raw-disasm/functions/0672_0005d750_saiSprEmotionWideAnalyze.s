000000000005d750 <saiSprEmotionWideAnalyze>:
   5d750: 41 57                        	pushq	%r15
   5d752: 41 56                        	pushq	%r14
   5d754: 49 89 d6                     	movq	%rdx, %r14
   5d757: 41 55                        	pushq	%r13
   5d759: 41 54                        	pushq	%r12
   5d75b: 55                           	pushq	%rbp
   5d75c: 53                           	pushq	%rbx
   5d75d: 89 f5                        	movl	%esi, %ebp
   5d75f: 48 83 ec 58                  	subq	$0x58, %rsp
   5d763: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   5d769: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5d772: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   5d777: 31 c0                        	xorl	%eax, %eax
   5d779: 83 ff 01                     	cmpl	$0x1, %edi
   5d77c: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   5d785: c7 44 24 18 00 00 00 00      	movl	$0x0, 0x18(%rsp)
   5d78d: 0f 84 dd 01 00 00            	je	0x5d970 <saiSprEmotionWideAnalyze+0x220>
   5d793: 83 ff 02                     	cmpl	$0x2, %edi
   5d796: 0f 85 a4 01 00 00            	jne	0x5d940 <saiSprEmotionWideAnalyze+0x1f0>
   5d79c: 4c 8d 3d f5 64 44 00         	leaq	0x4464f5(%rip), %r15    # 0x4a3c98 <iSprSettaiMode+0x54334>
   5d7a3: 41 8b 87 30 05 00 00         	movl	0x530(%r15), %eax
   5d7aa: 39 e8                        	cmpl	%ebp, %eax
   5d7ac: 0f 8f 8a 03 00 00            	jg	0x5db3c <saiSprEmotionWideAnalyze+0x3ec>
   5d7b2: 05 2c 01 00 00               	addl	$0x12c, %eax            # imm = 0x12C
   5d7b7: 39 c5                        	cmpl	%eax, %ebp
   5d7b9: 0f 8f 7d 03 00 00            	jg	0x5db3c <saiSprEmotionWideAnalyze+0x3ec>
   5d7bf: 48 8b 05 7a 5f 44 00         	movq	0x445f7a(%rip), %rax    # 0x4a3740 <iSprSettaiMode+0x53ddc>
   5d7c6: 8b 50 08                     	movl	0x8(%rax), %edx
   5d7c9: 8b 40 10                     	movl	0x10(%rax), %eax
   5d7cc: 89 54 24 0c                  	movl	%edx, 0xc(%rsp)
   5d7d0: 41 8b 56 14                  	movl	0x14(%r14), %edx
   5d7d4: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   5d7d8: 83 fa 6b                     	cmpl	$0x6b, %edx
   5d7db: 0f 8f ef 01 00 00            	jg	0x5d9d0 <saiSprEmotionWideAnalyze+0x280>
   5d7e1: 41 3b af 34 05 00 00         	cmpl	0x534(%r15), %ebp
   5d7e8: 0f 8e 92 01 00 00            	jle	0x5d980 <saiSprEmotionWideAnalyze+0x230>
   5d7ee: 49 63 47 24                  	movslq	0x24(%r15), %rax
   5d7f2: 83 f8 01                     	cmpl	$0x1, %eax
   5d7f5: 0f 8e 90 01 00 00            	jle	0x5d98b <saiSprEmotionWideAnalyze+0x23b>
   5d7fb: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   5d7ff: 89 ea                        	movl	%ebp, %edx
   5d801: 41 2b 97 30 05 00 00         	subl	0x530(%r15), %edx
   5d808: 4d 8d 67 28                  	leaq	0x28(%r15), %r12
   5d80c: 4c 8d 6c 24 30               	leaq	0x30(%rsp), %r13
   5d811: 49 8d 04 87                  	leaq	(%r15,%rax,4), %rax
   5d815: 4c 89 ee                     	movq	%r13, %rsi
   5d818: 4c 89 e7                     	movq	%r12, %rdi
   5d81b: 89 10                        	movl	%edx, (%rax)
   5d81d: 41 8b 56 14                  	movl	0x14(%r14), %edx
   5d821: 89 50 04                     	movl	%edx, 0x4(%rax)
   5d824: 41 8b 56 08                  	movl	0x8(%r14), %edx
   5d828: 89 50 08                     	movl	%edx, 0x8(%rax)
   5d82b: 41 8b 4f 10                  	movl	0x10(%r15), %ecx
   5d82f: ba 56 55 55 55               	movl	$0x55555556, %edx       # imm = 0x55555556
   5d834: 41 03 4f 04                  	addl	0x4(%r15), %ecx
   5d838: 41 c7 47 24 00 00 00 00      	movl	$0x0, 0x24(%r15)
   5d840: 41 03 4f 1c                  	addl	0x1c(%r15), %ecx
   5d844: 89 c8                        	movl	%ecx, %eax
   5d846: c1 f9 1f                     	sarl	$0x1f, %ecx
   5d849: f7 ea                        	imull	%edx
   5d84b: 41 8b 47 08                  	movl	0x8(%r15), %eax
   5d84f: 41 0b 47 14                  	orl	0x14(%r15), %eax
   5d853: 41 0b 47 20                  	orl	0x20(%r15), %eax
   5d857: 29 ca                        	subl	%ecx, %edx
   5d859: 41 8b 4f 0c                  	movl	0xc(%r15), %ecx
   5d85d: 41 03 0f                     	addl	(%r15), %ecx
   5d860: 41 03 4f 18                  	addl	0x18(%r15), %ecx
   5d864: 89 54 24 34                  	movl	%edx, 0x34(%rsp)
   5d868: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   5d86c: 89 4c 24 30                  	movl	%ecx, 0x30(%rsp)
   5d870: e8 db 06 fd ff               	callq	0x2df50 <saiSprMemmoveStructPush@plt>
   5d875: 48 8d 74 24 20               	leaq	0x20(%rsp), %rsi
   5d87a: ba 18 00 00 00               	movl	$0x18, %edx
   5d87f: 4c 89 e7                     	movq	%r12, %rdi
   5d882: 49 c7 07 00 00 00 00         	movq	$0x0, (%r15)
   5d889: 49 c7 47 08 00 00 00 00      	movq	$0x0, 0x8(%r15)
   5d891: 49 c7 47 10 00 00 00 00      	movq	$0x0, 0x10(%r15)
   5d899: 49 c7 47 18 00 00 00 00      	movq	$0x0, 0x18(%r15)
   5d8a1: 41 c7 47 20 00 00 00 00      	movl	$0x0, 0x20(%r15)
   5d8a9: e8 b2 eb fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5d8ae: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   5d8b2: a8 10                        	testb	$0x10, %al
   5d8b4: 0f 85 c3 01 00 00            	jne	0x5da7d <saiSprEmotionWideAnalyze+0x32d>
   5d8ba: 8b 54 24 20                  	movl	0x20(%rsp), %edx
   5d8be: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   5d8c2: 89 54 24 10                  	movl	%edx, 0x10(%rsp)
   5d8c6: 41 c7 87 e4 04 00 00 00 00 00 00     	movl	$0x0, 0x4e4(%r15)
   5d8d1: 8b 5c 24 08                  	movl	0x8(%rsp), %ebx
   5d8d5: 31 c9                        	xorl	%ecx, %ecx
   5d8d7: 45 31 d2                     	xorl	%r10d, %r10d
   5d8da: 31 c0                        	xorl	%eax, %eax
   5d8dc: eb 3c                        	jmp	0x5d91a <saiSprEmotionWideAnalyze+0x1ca>
   5d8de: 66 90                        	nop
   5d8e0: 41 89 d9                     	movl	%ebx, %r9d
   5d8e3: 41 89 9f e8 04 00 00         	movl	%ebx, 0x4e8(%r15)
   5d8ea: 41 c7 87 e4 04 00 00 01 00 00 00     	movl	$0x1, 0x4e4(%r15)
   5d8f5: 41 39 f9                     	cmpl	%edi, %r9d
   5d8f8: 7e 0c                        	jle	0x5d906 <saiSprEmotionWideAnalyze+0x1b6>
   5d8fa: 85 f6                        	testl	%esi, %esi
   5d8fc: 78 08                        	js	0x5d906 <saiSprEmotionWideAnalyze+0x1b6>
   5d8fe: 0f af fe                     	imull	%esi, %edi
   5d901: 41 01 f2                     	addl	%esi, %r10d
   5d904: 01 f8                        	addl	%edi, %eax
   5d906: 48 83 c1 01                  	addq	$0x1, %rcx
   5d90a: 83 c3 01                     	addl	$0x1, %ebx
   5d90d: 48 81 f9 80 00 00 00         	cmpq	$0x80, %rcx
   5d914: 0f 84 d6 00 00 00            	je	0x5d9f0 <saiSprEmotionWideAnalyze+0x2a0>
   5d91a: 41 8b b4 8f a0 02 00 00      	movl	0x2a0(%r15,%rcx,4), %esi
   5d922: 89 cf                        	movl	%ecx, %edi
   5d924: 85 f6                        	testl	%esi, %esi
   5d926: 7e 0b                        	jle	0x5d933 <saiSprEmotionWideAnalyze+0x1e3>
   5d928: 41 8b 97 e4 04 00 00         	movl	0x4e4(%r15), %edx
   5d92f: 85 d2                        	testl	%edx, %edx
   5d931: 74 ad                        	je	0x5d8e0 <saiSprEmotionWideAnalyze+0x190>
   5d933: 45 8b 8f e8 04 00 00         	movl	0x4e8(%r15), %r9d
   5d93a: eb b9                        	jmp	0x5d8f5 <saiSprEmotionWideAnalyze+0x1a5>
   5d93c: 0f 1f 40 00                  	nopl	(%rax)
   5d940: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5d945: 48 8b 54 24 48               	movq	0x48(%rsp), %rdx
   5d94a: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   5d953: 0f 85 42 02 00 00            	jne	0x5db9b <saiSprEmotionWideAnalyze+0x44b>
   5d959: 48 83 c4 58                  	addq	$0x58, %rsp
   5d95d: 5b                           	popq	%rbx
   5d95e: 5d                           	popq	%rbp
   5d95f: 41 5c                        	popq	%r12
   5d961: 41 5d                        	popq	%r13
   5d963: 41 5e                        	popq	%r14
   5d965: 41 5f                        	popq	%r15
   5d967: c3                           	retq
   5d968: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   5d970: 4c 8d 3d e9 5d 44 00         	leaq	0x445de9(%rip), %r15    # 0x4a3760 <iSprSettaiMode+0x53dfc>
   5d977: e9 27 fe ff ff               	jmp	0x5d7a3 <saiSprEmotionWideAnalyze+0x53>
   5d97c: 0f 1f 40 00                  	nopl	(%rax)
   5d980: 41 89 af 30 05 00 00         	movl	%ebp, 0x530(%r15)
   5d987: 31 c0                        	xorl	%eax, %eax
   5d989: eb ba                        	jmp	0x5d945 <saiSprEmotionWideAnalyze+0x1f5>
   5d98b: 48 63 d0                     	movslq	%eax, %rdx
   5d98e: 89 e9                        	movl	%ebp, %ecx
   5d990: 41 2b 8f 30 05 00 00         	subl	0x530(%r15), %ecx
   5d997: 48 8d 14 52                  	leaq	(%rdx,%rdx,2), %rdx
   5d99b: 83 c0 01                     	addl	$0x1, %eax
   5d99e: 49 8d 14 97                  	leaq	(%r15,%rdx,4), %rdx
   5d9a2: 89 0a                        	movl	%ecx, (%rdx)
   5d9a4: 41 8b 4e 14                  	movl	0x14(%r14), %ecx
   5d9a8: 89 4a 04                     	movl	%ecx, 0x4(%rdx)
   5d9ab: 41 8b 4e 08                  	movl	0x8(%r14), %ecx
   5d9af: 89 4a 08                     	movl	%ecx, 0x8(%rdx)
   5d9b2: 41 89 47 24                  	movl	%eax, 0x24(%r15)
   5d9b6: 41 89 af 30 05 00 00         	movl	%ebp, 0x530(%r15)
   5d9bd: 41 89 af 34 05 00 00         	movl	%ebp, 0x534(%r15)
   5d9c4: 31 c0                        	xorl	%eax, %eax
   5d9c6: e9 7a ff ff ff               	jmp	0x5d945 <saiSprEmotionWideAnalyze+0x1f5>
   5d9cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5d9d0: 48 8d 35 2d 29 05 00         	leaq	0x5292d(%rip), %rsi     # 0xb0304 <saitenOvertoneBonus+0xb264>
   5d9d7: bf 01 00 00 00               	movl	$0x1, %edi
   5d9dc: 31 c0                        	xorl	%eax, %eax
   5d9de: e8 6d fd fc ff               	callq	0x2d750 <__printf_chk@plt>
   5d9e3: 41 c7 46 14 00 00 00 00      	movl	$0x0, 0x14(%r14)
   5d9eb: e9 f1 fd ff ff               	jmp	0x5d7e1 <saiSprEmotionWideAnalyze+0x91>
   5d9f0: 45 85 d2                     	testl	%r10d, %r10d
   5d9f3: 75 2b                        	jne	0x5da20 <saiSprEmotionWideAnalyze+0x2d0>
   5d9f5: 41 8b 87 34 05 00 00         	movl	0x534(%r15), %eax
   5d9fc: 41 c7 87 ec 04 00 00 ff ff ff ff     	movl	$0xffffffff, 0x4ec(%r15) # imm = 0xFFFFFFFF
   5da07: 39 c5                        	cmpl	%eax, %ebp
   5da09: 41 89 af 30 05 00 00         	movl	%ebp, 0x530(%r15)
   5da10: 7f ab                        	jg	0x5d9bd <saiSprEmotionWideAnalyze+0x26d>
   5da12: 31 c0                        	xorl	%eax, %eax
   5da14: e9 2c ff ff ff               	jmp	0x5d945 <saiSprEmotionWideAnalyze+0x1f5>
   5da19: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5da20: 31 d2                        	xorl	%edx, %edx
   5da22: 41 f7 f2                     	divl	%r10d
   5da25: 83 f8 ff                     	cmpl	$-0x1, %eax
   5da28: 41 89 87 ec 04 00 00         	movl	%eax, 0x4ec(%r15)
   5da2f: 74 43                        	je	0x5da74 <saiSprEmotionWideAnalyze+0x324>
   5da31: 49 8d b7 f0 04 00 00         	leaq	0x4f0(%r15), %rsi
   5da38: 4c 89 ff                     	movq	%r15, %rdi
   5da3b: e8 70 fb ff ff               	callq	0x5d5b0 <saiSprEmotionResult+0x200>
   5da40: 41 83 7e 04 01               	cmpl	$0x1, 0x4(%r14)
   5da45: 0f 84 3c 01 00 00            	je	0x5db87 <saiSprEmotionWideAnalyze+0x437>
   5da4b: 49 8d b7 20 05 00 00         	leaq	0x520(%r15), %rsi
   5da52: 4c 89 ff                     	movq	%r15, %rdi
   5da55: e8 56 fb ff ff               	callq	0x5d5b0 <saiSprEmotionResult+0x200>
   5da5a: 41 8b 06                     	movl	(%r14), %eax
   5da5d: 85 c0                        	testl	%eax, %eax
   5da5f: 0f 84 e8 00 00 00            	je	0x5db4d <saiSprEmotionWideAnalyze+0x3fd>
   5da65: 49 8d b7 fc 04 00 00         	leaq	0x4fc(%r15), %rsi
   5da6c: 4c 89 ff                     	movq	%r15, %rdi
   5da6f: e8 3c fb ff ff               	callq	0x5d5b0 <saiSprEmotionResult+0x200>
   5da74: 41 8b 87 34 05 00 00         	movl	0x534(%r15), %eax
   5da7b: eb 8a                        	jmp	0x5da07 <saiSprEmotionWideAnalyze+0x2b7>
   5da7d: c7 44 24 04 00 01 00 00      	movl	$0x100, 0x4(%rsp)       # imm = 0x100
   5da85: 31 db                        	xorl	%ebx, %ebx
   5da87: eb 0f                        	jmp	0x5da98 <saiSprEmotionWideAnalyze+0x348>
   5da89: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5da90: 83 c3 01                     	addl	$0x1, %ebx
   5da93: 83 fb 32                     	cmpl	$0x32, %ebx
   5da96: 74 2d                        	je	0x5dac5 <saiSprEmotionWideAnalyze+0x375>
   5da98: 89 da                        	movl	%ebx, %edx
   5da9a: 4c 89 ee                     	movq	%r13, %rsi
   5da9d: 4c 89 e7                     	movq	%r12, %rdi
   5daa0: e8 bb e9 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5daa5: 8b 54 24 38                  	movl	0x38(%rsp), %edx
   5daa9: 83 e2 50                     	andl	$0x50, %edx
   5daac: 83 fa 50                     	cmpl	$0x50, %edx
   5daaf: 75 df                        	jne	0x5da90 <saiSprEmotionWideAnalyze+0x340>
   5dab1: 8b 54 24 34                  	movl	0x34(%rsp), %edx
   5dab5: 3b 54 24 04                  	cmpl	0x4(%rsp), %edx
   5dab9: 7d d5                        	jge	0x5da90 <saiSprEmotionWideAnalyze+0x340>
   5dabb: 89 54 24 14                  	movl	%edx, 0x14(%rsp)
   5dabf: 89 54 24 04                  	movl	%edx, 0x4(%rsp)
   5dac3: eb cb                        	jmp	0x5da90 <saiSprEmotionWideAnalyze+0x340>
   5dac5: 81 7c 24 04 00 01 00 00      	cmpl	$0x100, 0x4(%rsp)       # imm = 0x100
   5dacd: 44 8b 64 24 20               	movl	0x20(%rsp), %r12d
   5dad2: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   5dad6: 44 89 64 24 10               	movl	%r12d, 0x10(%rsp)
   5dadb: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   5dadf: 0f 84 e1 fd ff ff            	je	0x5d8c6 <saiSprEmotionWideAnalyze+0x176>
   5dae5: 41 8b 8f e0 04 00 00         	movl	0x4e0(%r15), %ecx
   5daec: 44 8b 6c 24 14               	movl	0x14(%rsp), %r13d
   5daf1: 49 8d 9f a0 04 00 00         	leaq	0x4a0(%r15), %rbx
   5daf8: 85 c9                        	testl	%ecx, %ecx
   5dafa: 74 6c                        	je	0x5db68 <saiSprEmotionWideAnalyze+0x418>
   5dafc: 48 89 de                     	movq	%rbx, %rsi
   5daff: 44 89 ef                     	movl	%r13d, %edi
   5db02: e8 89 f4 fc ff               	callq	0x2cf90 <saiSprEngineGetFirstLPFilter@plt>
   5db07: 83 f8 3f                     	cmpl	$0x3f, %eax
   5db0a: 0f 87 b6 fd ff ff            	ja	0x5d8c6 <saiSprEmotionWideAnalyze+0x176>
   5db10: 48 98                        	cltq
   5db12: b9 00 00 00 00               	movl	$0x0, %ecx
   5db17: 49 8d 14 87                  	leaq	(%r15,%rax,4), %rdx
   5db1b: 8b 82 a0 02 00 00            	movl	0x2a0(%rdx), %eax
   5db21: 83 f8 ff                     	cmpl	$-0x1, %eax
   5db24: 0f 44 c1                     	cmovel	%ecx, %eax
   5db27: 44 01 e0                     	addl	%r12d, %eax
   5db2a: 89 82 a0 02 00 00            	movl	%eax, 0x2a0(%rdx)
   5db30: 45 01 a7 2c 05 00 00         	addl	%r12d, 0x52c(%r15)
   5db37: e9 8a fd ff ff               	jmp	0x5d8c6 <saiSprEmotionWideAnalyze+0x176>
   5db3c: 41 89 af 30 05 00 00         	movl	%ebp, 0x530(%r15)
   5db43: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5db48: e9 f8 fd ff ff               	jmp	0x5d945 <saiSprEmotionWideAnalyze+0x1f5>
   5db4d: 49 8d b7 08 05 00 00         	leaq	0x508(%r15), %rsi
   5db54: 4c 89 ff                     	movq	%r15, %rdi
   5db57: e8 54 fa ff ff               	callq	0x5d5b0 <saiSprEmotionResult+0x200>
   5db5c: 41 8b 87 34 05 00 00         	movl	0x534(%r15), %eax
   5db63: e9 9f fe ff ff               	jmp	0x5da07 <saiSprEmotionWideAnalyze+0x2b7>
   5db68: 8b 74 24 0c                  	movl	0xc(%rsp), %esi
   5db6c: 48 89 df                     	movq	%rbx, %rdi
   5db6f: 44 01 ee                     	addl	%r13d, %esi
   5db72: e8 f9 e4 fc ff               	callq	0x2c070 <saiSprEngineSetLPFilterHistry@plt>
   5db77: 41 c7 87 e0 04 00 00 01 00 00 00     	movl	$0x1, 0x4e0(%r15)
   5db82: e9 75 ff ff ff               	jmp	0x5dafc <saiSprEmotionWideAnalyze+0x3ac>
   5db87: 49 8d b7 14 05 00 00         	leaq	0x514(%r15), %rsi
   5db8e: 4c 89 ff                     	movq	%r15, %rdi
   5db91: e8 1a fa ff ff               	callq	0x5d5b0 <saiSprEmotionResult+0x200>
   5db96: e9 bf fe ff ff               	jmp	0x5da5a <saiSprEmotionWideAnalyze+0x30a>
   5db9b: e8 50 e8 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
