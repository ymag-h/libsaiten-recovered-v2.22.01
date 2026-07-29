00000000000449a0 <saiSprEngineGetSongLowerLimit>:
   449a0: 48 8b 05 11 15 28 00         	movq	0x281511(%rip), %rax    # 0x2c5eb8
   449a7: 8b 00                        	movl	(%rax), %eax
   449a9: c3                           	retq
   449aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   449b0: 55                           	pushq	%rbp
   449b1: 53                           	pushq	%rbx
   449b2: 48 89 f3                     	movq	%rsi, %rbx
   449b5: 89 fd                        	movl	%edi, %ebp
   449b7: 48 83 ec 08                  	subq	$0x8, %rsp
   449bb: e8 40 8a fe ff               	callq	0x2d400 <gameSaitenGetEnkaPops@plt>
   449c0: 89 03                        	movl	%eax, (%rbx)
   449c2: e8 99 7d fe ff               	callq	0x2c760 <saiSprEngineGetSongSettai@plt>
   449c7: 89 43 0c                     	movl	%eax, 0xc(%rbx)
   449ca: e8 81 81 fe ff               	callq	0x2cb50 <saiSprEngineGetSongLowerLimit@plt>
   449cf: 89 43 10                     	movl	%eax, 0x10(%rbx)
   449d2: e8 99 89 fe ff               	callq	0x2d370 <gameSaitenGetRefType@plt>
   449d7: 83 f8 01                     	cmpl	$0x1, %eax
   449da: 89 43 04                     	movl	%eax, 0x4(%rbx)
   449dd: 0f 84 9d 00 00 00            	je	0x44a80 <saiSprEngineGetSongLowerLimit+0xe0>
   449e3: 31 ff                        	xorl	%edi, %edi
   449e5: e8 b6 93 fe ff               	callq	0x2dda0 <saitenSongSecGetSingIntro@plt>
   449ea: 31 ff                        	xorl	%edi, %edi
   449ec: 89 43 14                     	movl	%eax, 0x14(%rbx)
   449ef: e8 5c 99 fe ff               	callq	0x2e350 <saitenReffGetNoteLongRatio@plt>
   449f4: 31 ff                        	xorl	%edi, %edi
   449f6: 89 43 18                     	movl	%eax, 0x18(%rbx)
   449f9: e8 42 80 fe ff               	callq	0x2ca40 <saitenReffGetNoteShortRatio@plt>
   449fe: 89 43 1c                     	movl	%eax, 0x1c(%rbx)
   44a01: c7 43 20 00 00 00 00         	movl	$0x0, 0x20(%rbx)
   44a08: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   44a0f: bf 01 00 00 00               	movl	$0x1, %edi
   44a14: e8 e7 8f fe ff               	callq	0x2da00 <saiSprEngineGetMaxTotalScore@plt>
   44a19: bf 01 00 00 00               	movl	$0x1, %edi
   44a1e: 89 43 28                     	movl	%eax, 0x28(%rbx)
   44a21: e8 2a 8b fe ff               	callq	0x2d550 <saiSprEngineGetRandScore@plt>
   44a26: bf 01 00 00 00               	movl	$0x1, %edi
   44a2b: 89 43 2c                     	movl	%eax, 0x2c(%rbx)
   44a2e: e8 5d 8f fe ff               	callq	0x2d990 <saiSprEngineGet100Score@plt>
   44a33: bf 01 00 00 00               	movl	$0x1, %edi
   44a38: 89 43 30                     	movl	%eax, 0x30(%rbx)
   44a3b: e8 00 7b fe ff               	callq	0x2c540 <saiSprEngineGet100Percentage@plt>
   44a40: 48 8d 73 38                  	leaq	0x38(%rbx), %rsi
   44a44: 89 43 34                     	movl	%eax, 0x34(%rbx)
   44a47: bf 01 00 00 00               	movl	$0x1, %edi
   44a4c: e8 3f 73 fe ff               	callq	0x2bd90 <saiSprEngineGetDecreScore@plt>
   44a51: bf 01 00 00 00               	movl	$0x1, %edi
   44a56: e8 b5 8a fe ff               	callq	0x2d510 <saiSprEngineGetFFCtrlScore@plt>
   44a5b: bf 01 00 00 00               	movl	$0x1, %edi
   44a60: 89 43 4c                     	movl	%eax, 0x4c(%rbx)
   44a63: e8 78 97 fe ff               	callq	0x2e1e0 <saiSprEngineGetFFCtrlPercentage@plt>
   44a68: bf 01 00 00 00               	movl	$0x1, %edi
   44a6d: 89 43 50                     	movl	%eax, 0x50(%rbx)
   44a70: e8 0b 84 fe ff               	callq	0x2ce80 <saiSprEngineGetFF@plt>
   44a75: 89 43 54                     	movl	%eax, 0x54(%rbx)
   44a78: 48 83 c4 08                  	addq	$0x8, %rsp
   44a7c: 5b                           	popq	%rbx
   44a7d: 5d                           	popq	%rbp
   44a7e: c3                           	retq
   44a7f: 90                           	nop
   44a80: 89 ef                        	movl	%ebp, %edi
   44a82: e8 19 93 fe ff               	callq	0x2dda0 <saitenSongSecGetSingIntro@plt>
   44a87: 89 ef                        	movl	%ebp, %edi
   44a89: 89 43 14                     	movl	%eax, 0x14(%rbx)
   44a8c: e8 bf 98 fe ff               	callq	0x2e350 <saitenReffGetNoteLongRatio@plt>
   44a91: 89 ef                        	movl	%ebp, %edi
   44a93: 89 43 18                     	movl	%eax, 0x18(%rbx)
   44a96: e8 a5 7f fe ff               	callq	0x2ca40 <saitenReffGetNoteShortRatio@plt>
   44a9b: 89 43 1c                     	movl	%eax, 0x1c(%rbx)
   44a9e: e9 5e ff ff ff               	jmp	0x44a01 <saiSprEngineGetSongLowerLimit+0x61>
   44aa3: 0f 1f 00                     	nopl	(%rax)
   44aa6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   44ab0: 41 55                        	pushq	%r13
   44ab2: 41 54                        	pushq	%r12
   44ab4: b9 0b 00 00 00               	movl	$0xb, %ecx
   44ab9: 55                           	pushq	%rbp
   44aba: 53                           	pushq	%rbx
   44abb: 89 fb                        	movl	%edi, %ebx
   44abd: 49 89 f4                     	movq	%rsi, %r12
   44ac0: 48 83 ec 78                  	subq	$0x78, %rsp
   44ac4: 48 8d 6c 24 10               	leaq	0x10(%rsp), %rbp
   44ac9: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   44ad1: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   44ada: 48 89 44 24 68               	movq	%rax, 0x68(%rsp)
   44adf: 31 c0                        	xorl	%eax, %eax
   44ae1: 48 89 ef                     	movq	%rbp, %rdi
   44ae4: 83 fb 01                     	cmpl	$0x1, %ebx
   44ae7: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   44aea: 74 74                        	je	0x44b60 <saiSprEngineGetSongLowerLimit+0x1c0>
   44aec: 83 fb 02                     	cmpl	$0x2, %ebx
   44aef: 74 5f                        	je	0x44b50 <saiSprEngineGetSongLowerLimit+0x1b0>
   44af1: 85 db                        	testl	%ebx, %ebx
   44af3: 74 1b                        	je	0x44b10 <saiSprEngineGetSongLowerLimit+0x170>
   44af5: 48 8b 44 24 68               	movq	0x68(%rsp), %rax
   44afa: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   44b03: 75 64                        	jne	0x44b69 <saiSprEngineGetSongLowerLimit+0x1c9>
   44b05: 48 83 c4 78                  	addq	$0x78, %rsp
   44b09: 5b                           	popq	%rbx
   44b0a: 5d                           	popq	%rbp
   44b0b: 41 5c                        	popq	%r12
   44b0d: 41 5d                        	popq	%r13
   44b0f: c3                           	retq
   44b10: 48 8d 3d a9 dd 40 00         	leaq	0x40dda9(%rip), %rdi    # 0x4528c0 <iSprSettaiMode+0x2f5c>
   44b17: 4c 89 e2                     	movq	%r12, %rdx
   44b1a: 89 de                        	movl	%ebx, %esi
   44b1c: e8 bf 71 fe ff               	callq	0x2bce0 <saiSprEngineRTEvalRealtimeScoreLine@plt>
   44b21: 48 89 ee                     	movq	%rbp, %rsi
   44b24: 89 df                        	movl	%ebx, %edi
   44b26: e8 85 fe ff ff               	callq	0x449b0 <saiSprEngineGetSongLowerLimit+0x10>
   44b2b: 4c 89 e6                     	movq	%r12, %rsi
   44b2e: 89 df                        	movl	%ebx, %edi
   44b30: 48 89 e1                     	movq	%rsp, %rcx
   44b33: 48 89 ea                     	movq	%rbp, %rdx
   44b36: e8 b5 90 fe ff               	callq	0x2dbf0 <saiSprEngineSCRResult@plt>
   44b3b: 48 89 e6                     	movq	%rsp, %rsi
   44b3e: 89 df                        	movl	%ebx, %edi
   44b40: e8 4b f4 ff ff               	callq	0x43f90 <saiSprSungAnalize+0xc0>
   44b45: eb ae                        	jmp	0x44af5 <saiSprEngineGetSongLowerLimit+0x155>
   44b47: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   44b50: 48 8d 3d a9 dc 40 00         	leaq	0x40dca9(%rip), %rdi    # 0x452800 <iSprSettaiMode+0x2e9c>
   44b57: eb be                        	jmp	0x44b17 <saiSprEngineGetSongLowerLimit+0x177>
   44b59: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44b60: 48 8d 3d f9 dc 40 00         	leaq	0x40dcf9(%rip), %rdi    # 0x452860 <iSprSettaiMode+0x2efc>
   44b67: eb ae                        	jmp	0x44b17 <saiSprEngineGetSongLowerLimit+0x177>
   44b69: e8 82 78 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   44b6e: 66 90                        	nop
   44b70: 41 55                        	pushq	%r13
   44b72: 41 54                        	pushq	%r12
   44b74: 49 89 d4                     	movq	%rdx, %r12
   44b77: 55                           	pushq	%rbp
   44b78: 53                           	pushq	%rbx
   44b79: 89 fd                        	movl	%edi, %ebp
   44b7b: 89 ca                        	movl	%ecx, %edx
   44b7d: b9 0b 00 00 00               	movl	$0xb, %ecx
   44b82: 48 83 ec 68                  	subq	$0x68, %rsp
   44b86: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   44b8f: 48 89 44 24 58               	movq	%rax, 0x58(%rsp)
   44b94: 31 c0                        	xorl	%eax, %eax
   44b96: 48 89 e7                     	movq	%rsp, %rdi
   44b99: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   44b9c: 89 d1                        	movl	%edx, %ecx
   44b9e: 89 ef                        	movl	%ebp, %edi
   44ba0: 4c 89 e2                     	movq	%r12, %rdx
   44ba3: e8 e8 94 fe ff               	callq	0x2e090 <saiSprEngineSCEvalSectionScoreLine@plt>
   44ba8: 48 89 e6                     	movq	%rsp, %rsi
   44bab: 89 ef                        	movl	%ebp, %edi
   44bad: 41 89 c5                     	movl	%eax, %r13d
   44bb0: e8 fb fd ff ff               	callq	0x449b0 <saiSprEngineGetSongLowerLimit+0x10>
   44bb5: 48 89 e2                     	movq	%rsp, %rdx
   44bb8: 4c 89 e6                     	movq	%r12, %rsi
   44bbb: 89 ef                        	movl	%ebp, %edi
   44bbd: e8 4e 75 fe ff               	callq	0x2c110 <saiSprEngineSCRResultSec@plt>
   44bc2: 48 8b 4c 24 58               	movq	0x58(%rsp), %rcx
   44bc7: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   44bd0: 75 0e                        	jne	0x44be0 <saiSprEngineGetSongLowerLimit+0x240>
   44bd2: 48 83 c4 68                  	addq	$0x68, %rsp
   44bd6: 44 89 e8                     	movl	%r13d, %eax
   44bd9: 5b                           	popq	%rbx
   44bda: 5d                           	popq	%rbp
   44bdb: 41 5c                        	popq	%r12
   44bdd: 41 5d                        	popq	%r13
   44bdf: c3                           	retq
   44be0: e8 0b 78 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   44be5: 90                           	nop
   44be6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
