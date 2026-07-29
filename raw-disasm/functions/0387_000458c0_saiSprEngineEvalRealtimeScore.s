00000000000458c0 <saiSprEngineEvalRealtimeScore>:
   458c0: 41 57                        	pushq	%r15
   458c2: 41 56                        	pushq	%r14
   458c4: 89 fa                        	movl	%edi, %edx
   458c6: 41 55                        	pushq	%r13
   458c8: 4c 8d 6e 08                  	leaq	0x8(%rsi), %r13
   458cc: 41 54                        	pushq	%r12
   458ce: 55                           	pushq	%rbp
   458cf: 53                           	pushq	%rbx
   458d0: 48 89 f3                     	movq	%rsi, %rbx
   458d3: 4c 89 ef                     	movq	%r13, %rdi
   458d6: 4c 8d b6 6c 0f 00 00         	leaq	0xf6c(%rsi), %r14
   458dd: 48 89 f5                     	movq	%rsi, %rbp
   458e0: 48 83 e7 f8                  	andq	$-0x8, %rdi
   458e4: 48 81 ec 48 20 00 00         	subq	$0x2048, %rsp           # imm = 0x2048
   458eb: 48 29 fb                     	subq	%rdi, %rbx
   458ee: 4c 8d a4 24 60 01 00 00      	leaq	0x160(%rsp), %r12
   458f6: 4c 8d bc 24 d0 10 00 00      	leaq	0x10d0(%rsp), %r15
   458fe: 81 c3 64 0f 00 00            	addl	$0xf64, %ebx            # imm = 0xF64
   45904: c1 eb 03                     	shrl	$0x3, %ebx
   45907: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   45910: 48 89 84 24 38 20 00 00      	movq	%rax, 0x2038(%rsp)
   45918: 31 c0                        	xorl	%eax, %eax
   4591a: 48 89 d9                     	movq	%rbx, %rcx
   4591d: 48 c7 c0 ff ff ff ff         	movq	$-0x1, %rax
   45924: 85 d2                        	testl	%edx, %edx
   45926: 48 89 06                     	movq	%rax, (%rsi)
   45929: 49 89 46 f0                  	movq	%rax, -0x10(%r14)
   4592d: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   45930: 4c 89 e7                     	movq	%r12, %rdi
   45933: 48 89 cb                     	movq	%rcx, %rbx
   45936: b9 ec 01 00 00               	movl	$0x1ec, %ecx            # imm = 0x1EC
   4593b: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4593e: b9 ec 01 00 00               	movl	$0x1ec, %ecx            # imm = 0x1EC
   45943: 89 07                        	movl	%eax, (%rdi)
   45945: 4c 89 ff                     	movq	%r15, %rdi
   45948: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4594b: 89 07                        	movl	%eax, (%rdi)
   4594d: 74 41                        	je	0x45990 <saiSprEngineEvalRealtimeScore+0xd0>
   4594f: 78 0c                        	js	0x4595d <saiSprEngineEvalRealtimeScore+0x9d>
   45951: 83 fa 02                     	cmpl	$0x2, %edx
   45954: 7f 07                        	jg	0x4595d <saiSprEngineEvalRealtimeScore+0x9d>
   45956: 89 d7                        	movl	%edx, %edi
   45958: e8 53 f1 ff ff               	callq	0x44ab0 <saiSprEngineGetSongLowerLimit+0x110>
   4595d: 48 8b 84 24 38 20 00 00      	movq	0x2038(%rsp), %rax
   45965: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   4596e: 0f 85 5d 02 00 00            	jne	0x45bd1 <saiSprEngineEvalRealtimeScore+0x311>
   45974: 48 81 c4 48 20 00 00         	addq	$0x2048, %rsp           # imm = 0x2048
   4597b: 5b                           	popq	%rbx
   4597c: 5d                           	popq	%rbp
   4597d: 41 5c                        	popq	%r12
   4597f: 41 5d                        	popq	%r13
   45981: 41 5e                        	popq	%r14
   45983: 41 5f                        	popq	%r15
   45985: c3                           	retq
   45986: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   45990: 4c 89 e6                     	movq	%r12, %rsi
   45993: bf 01 00 00 00               	movl	$0x1, %edi
   45998: e8 13 f1 ff ff               	callq	0x44ab0 <saiSprEngineGetSongLowerLimit+0x110>
   4599d: bf 02 00 00 00               	movl	$0x2, %edi
   459a2: 4c 89 fe                     	movq	%r15, %rsi
   459a5: e8 06 f1 ff ff               	callq	0x44ab0 <saiSprEngineGetSongLowerLimit+0x110>
   459aa: 83 bc 24 60 01 00 00 01      	cmpl	$0x1, 0x160(%rsp)
   459b2: 4c 8d 44 24 20               	leaq	0x20(%rsp), %r8
   459b7: 48 89 d8                     	movq	%rbx, %rax
   459ba: b9 0b 00 00 00               	movl	$0xb, %ecx
   459bf: 48 8d 5c 24 10               	leaq	0x10(%rsp), %rbx
   459c4: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   459cd: 4c 89 c7                     	movq	%r8, %rdi
   459d0: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   459d3: 74 6b                        	je	0x45a40 <saiSprEngineEvalRealtimeScore+0x180>
   459d5: 83 bc 24 d0 10 00 00 01      	cmpl	$0x1, 0x10d0(%rsp)
   459dd: 4c 8d 05 8c 14 06 00         	leaq	0x6148c(%rip), %r8      # 0xa6e70 <saitenOvertoneBonus+0x1dd0>
   459e4: b9 5c 04 00 00               	movl	$0x45c, %ecx            # imm = 0x45C
   459e9: 74 75                        	je	0x45a60 <saiSprEngineEvalRealtimeScore+0x1a0>
   459eb: 48 8d 15 ce 0f 06 00         	leaq	0x60fce(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   459f2: be 02 00 00 00               	movl	$0x2, %esi
   459f7: bf 12 00 00 00               	movl	$0x12, %edi
   459fc: 31 c0                        	xorl	%eax, %eax
   459fe: e8 9d 7f fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45a03: 49 8b 04 24                  	movq	(%r12), %rax
   45a07: 4c 89 ef                     	movq	%r13, %rdi
   45a0a: 4c 89 e6                     	movq	%r12, %rsi
   45a0d: 48 83 e7 f8                  	andq	$-0x8, %rdi
   45a11: 48 89 45 00                  	movq	%rax, (%rbp)
   45a15: 49 8b 84 24 5c 0f 00 00      	movq	0xf5c(%r12), %rax
   45a1d: 48 29 fd                     	subq	%rdi, %rbp
   45a20: 49 89 46 f0                  	movq	%rax, -0x10(%r14)
   45a24: 48 29 ee                     	subq	%rbp, %rsi
   45a27: 81 c5 64 0f 00 00            	addl	$0xf64, %ebp            # imm = 0xF64
   45a2d: c1 ed 03                     	shrl	$0x3, %ebp
   45a30: 89 e9                        	movl	%ebp, %ecx
   45a32: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   45a35: e9 23 ff ff ff               	jmp	0x4595d <saiSprEngineEvalRealtimeScore+0x9d>
   45a3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   45a40: 83 bc 24 d0 10 00 00 01      	cmpl	$0x1, 0x10d0(%rsp)
   45a48: 74 76                        	je	0x45ac0 <saiSprEngineEvalRealtimeScore+0x200>
   45a4a: 4c 8d 05 4f 14 06 00         	leaq	0x6144f(%rip), %r8      # 0xa6ea0 <saitenOvertoneBonus+0x1e00>
   45a51: b9 56 04 00 00               	movl	$0x456, %ecx            # imm = 0x456
   45a56: eb 93                        	jmp	0x459eb <saiSprEngineEvalRealtimeScore+0x12b>
   45a58: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   45a60: 4c 8d 05 d9 13 06 00         	leaq	0x613d9(%rip), %r8      # 0xa6e40 <saitenOvertoneBonus+0x1da0>
   45a67: 48 8d 15 52 0f 06 00         	leaq	0x60f52(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45a6e: b9 52 04 00 00               	movl	$0x452, %ecx            # imm = 0x452
   45a73: be 02 00 00 00               	movl	$0x2, %esi
   45a78: bf 12 00 00 00               	movl	$0x12, %edi
   45a7d: 31 c0                        	xorl	%eax, %eax
   45a7f: e8 1c 7f fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45a84: 49 8b 07                     	movq	(%r15), %rax
   45a87: 4c 89 ef                     	movq	%r13, %rdi
   45a8a: 4c 89 fe                     	movq	%r15, %rsi
   45a8d: 48 83 e7 f8                  	andq	$-0x8, %rdi
   45a91: 48 89 45 00                  	movq	%rax, (%rbp)
   45a95: 48 29 fd                     	subq	%rdi, %rbp
   45a98: 49 8b 87 5c 0f 00 00         	movq	0xf5c(%r15), %rax
   45a9f: 8d 8d 64 0f 00 00            	leal	0xf64(%rbp), %ecx
   45aa5: 48 29 ee                     	subq	%rbp, %rsi
   45aa8: c1 e9 03                     	shrl	$0x3, %ecx
   45aab: 49 89 46 f0                  	movq	%rax, -0x10(%r14)
   45aaf: 89 c9                        	movl	%ecx, %ecx
   45ab1: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   45ab4: e9 a4 fe ff ff               	jmp	0x4595d <saiSprEngineEvalRealtimeScore+0x9d>
   45ab9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   45ac0: 48 8d b4 24 80 00 00 00      	leaq	0x80(%rsp), %rsi
   45ac8: 31 ff                        	xorl	%edi, %edi
   45aca: 4c 89 44 24 08               	movq	%r8, 0x8(%rsp)
   45acf: e8 4c 6b fe ff               	callq	0x2c620 <saiSprNoteRealTimeResult@plt>
   45ad4: 8b 84 24 80 00 00 00         	movl	0x80(%rsp), %eax
   45adb: 8b 94 24 3c 08 00 00         	movl	0x83c(%rsp), %edx
   45ae2: 39 d0                        	cmpl	%edx, %eax
   45ae4: 89 85 dc 06 00 00            	movl	%eax, 0x6dc(%rbp)
   45aea: 7e 56                        	jle	0x45b42 <saiSprEngineEvalRealtimeScore+0x282>
   45aec: 3b 84 24 ac 17 00 00         	cmpl	0x17ac(%rsp), %eax
   45af3: 7f 67                        	jg	0x45b5c <saiSprEngineEvalRealtimeScore+0x29c>
   45af5: 4c 8d 05 14 13 06 00         	leaq	0x61314(%rip), %r8      # 0xa6e10 <saitenOvertoneBonus+0x1d70>
   45afc: 48 8d 15 bd 0e 06 00         	leaq	0x60ebd(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45b03: be 02 00 00 00               	movl	$0x2, %esi
   45b08: bf 12 00 00 00               	movl	$0x12, %edi
   45b0d: b9 4b 04 00 00               	movl	$0x44b, %ecx            # imm = 0x44B
   45b12: 31 c0                        	xorl	%eax, %eax
   45b14: e8 87 7e fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45b19: 48 8b 84 24 d0 10 00 00      	movq	0x10d0(%rsp), %rax
   45b21: 4c 89 ef                     	movq	%r13, %rdi
   45b24: 4c 89 fe                     	movq	%r15, %rsi
   45b27: 48 83 e7 f8                  	andq	$-0x8, %rdi
   45b2b: 48 89 45 00                  	movq	%rax, (%rbp)
   45b2f: 49 8b 87 5c 0f 00 00         	movq	0xf5c(%r15), %rax
   45b36: 48 29 fd                     	subq	%rdi, %rbp
   45b39: 49 89 46 f0                  	movq	%rax, -0x10(%r14)
   45b3d: e9 e2 fe ff ff               	jmp	0x45a24 <saiSprEngineEvalRealtimeScore+0x164>
   45b42: 39 94 24 ac 17 00 00         	cmpl	%edx, 0x17ac(%rsp)
   45b49: 7d aa                        	jge	0x45af5 <saiSprEngineEvalRealtimeScore+0x235>
   45b4b: 4c 8d 05 8e 12 06 00         	leaq	0x6128e(%rip), %r8      # 0xa6de0 <saitenOvertoneBonus+0x1d40>
   45b52: b9 48 04 00 00               	movl	$0x448, %ecx            # imm = 0x448
   45b57: e9 8f fe ff ff               	jmp	0x459eb <saiSprEngineEvalRealtimeScore+0x12b>
   45b5c: 4c 89 fa                     	movq	%r15, %rdx
   45b5f: 4c 89 e6                     	movq	%r12, %rsi
   45b62: 48 89 ef                     	movq	%rbp, %rdi
   45b65: e8 d6 81 fe ff               	callq	0x2dd40 <saiSprEngineRTCallRealtimeResultMix@plt>
   45b6a: 4c 8b 44 24 08               	movq	0x8(%rsp), %r8
   45b6f: 31 ff                        	xorl	%edi, %edi
   45b71: 4c 89 c6                     	movq	%r8, %rsi
   45b74: e8 37 ee ff ff               	callq	0x449b0 <saiSprEngineGetSongLowerLimit+0x10>
   45b79: 4c 8b 44 24 08               	movq	0x8(%rsp), %r8
   45b7e: 31 ff                        	xorl	%edi, %edi
   45b80: 48 89 d9                     	movq	%rbx, %rcx
   45b83: 48 89 ee                     	movq	%rbp, %rsi
   45b86: 4c 89 c2                     	movq	%r8, %rdx
   45b89: e8 62 80 fe ff               	callq	0x2dbf0 <saiSprEngineSCRResult@plt>
   45b8e: 83 7c 24 10 01               	cmpl	$0x1, 0x10(%rsp)
   45b93: 74 30                        	je	0x45bc5 <saiSprEngineEvalRealtimeScore+0x305>
   45b95: 83 7c 24 14 01               	cmpl	$0x1, 0x14(%rsp)
   45b9a: 74 3a                        	je	0x45bd6 <saiSprEngineEvalRealtimeScore+0x316>
   45b9c: 4c 8d 05 0d 12 06 00         	leaq	0x6120d(%rip), %r8      # 0xa6db0 <saitenOvertoneBonus+0x1d10>
   45ba3: 48 8d 15 16 0e 06 00         	leaq	0x60e16(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45baa: b9 45 04 00 00               	movl	$0x445, %ecx            # imm = 0x445
   45baf: be 02 00 00 00               	movl	$0x2, %esi
   45bb4: bf 12 00 00 00               	movl	$0x12, %edi
   45bb9: 31 c0                        	xorl	%eax, %eax
   45bbb: e8 e0 7d fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45bc0: e9 98 fd ff ff               	jmp	0x4595d <saiSprEngineEvalRealtimeScore+0x9d>
   45bc5: c7 05 39 cd 40 00 01 00 00 00	movl	$0x1, 0x40cd39(%rip)    # 0x452908 <iSprSettaiMode+0x2fa4>
   45bcf: eb c4                        	jmp	0x45b95 <saiSprEngineEvalRealtimeScore+0x2d5>
   45bd1: e8 1a 68 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   45bd6: c7 05 24 cd 40 00 01 00 00 00	movl	$0x1, 0x40cd24(%rip)    # 0x452904 <iSprSettaiMode+0x2fa0>
   45be0: eb ba                        	jmp	0x45b9c <saiSprEngineEvalRealtimeScore+0x2dc>
   45be2: 0f 1f 40 00                  	nopl	(%rax)
   45be6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
