000000000003d440 <saitenG100GetLineScoreMemberEvo>:
   3d440: 55                           	pushq	%rbp
   3d441: 53                           	pushq	%rbx
   3d442: 89 fd                        	movl	%edi, %ebp
   3d444: 48 8d 3d 95 c8 2a 00         	leaq	0x2ac895(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d44b: 89 f3                        	movl	%esi, %ebx
   3d44d: be 0c 00 00 00               	movl	$0xc, %esi
   3d452: 48 83 ec 58                  	subq	$0x58, %rsp
   3d456: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3d45f: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   3d464: 31 c0                        	xorl	%eax, %eax
   3d466: e8 15 fb fe ff               	callq	0x2cf80 <_saiG100_pthread_mutex_lock@plt>
   3d46b: 83 fb 0e                     	cmpl	$0xe, %ebx
   3d46e: 74 70                        	je	0x3d4e0 <saitenG100GetLineScoreMemberEvo+0xa0>
   3d470: 89 ef                        	movl	%ebp, %edi
   3d472: 48 89 e6                     	movq	%rsp, %rsi
   3d475: bd ff ff ff ff               	movl	$0xffffffff, %ebp       # imm = 0xFFFFFFFF
   3d47a: e8 41 e5 fe ff               	callq	0x2b9c0 <saitenEngineGetTotalScoreEvo@plt>
   3d47f: 85 c0                        	testl	%eax, %eax
   3d481: 78 25                        	js	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d483: 8b 04 24                     	movl	(%rsp), %eax
   3d486: 85 c0                        	testl	%eax, %eax
   3d488: 74 1e                        	je	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d48a: 83 fb 0c                     	cmpl	$0xc, %ebx
   3d48d: 77 19                        	ja	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d48f: 48 8d 05 26 8b 06 00         	leaq	0x68b26(%rip), %rax     # 0xa5fbc <saitenOvertoneBonus+0xf1c>
   3d496: 48 63 14 98                  	movslq	(%rax,%rbx,4), %rdx
   3d49a: 48 01 d0                     	addq	%rdx, %rax
   3d49d: ff e0                        	jmpq	*%rax
   3d49f: 90                           	nop
   3d4a0: 8b 6c 24 30                  	movl	0x30(%rsp), %ebp
   3d4a4: 0f 1f 40 00                  	nopl	(%rax)
   3d4a8: 48 8d 3d 31 c8 2a 00         	leaq	0x2ac831(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d4af: be 0c 00 00 00               	movl	$0xc, %esi
   3d4b4: e8 a7 f7 fe ff               	callq	0x2cc60 <_saiG100_pthread_mutex_unlock@plt>
   3d4b9: 48 8b 4c 24 48               	movq	0x48(%rsp), %rcx
   3d4be: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   3d4c7: 89 e8                        	movl	%ebp, %eax
   3d4c9: 0f 85 fa 00 00 00            	jne	0x3d5c9 <saitenG100GetLineScoreMemberEvo+0x189>
   3d4cf: 48 83 c4 58                  	addq	$0x58, %rsp
   3d4d3: 5b                           	popq	%rbx
   3d4d4: 5d                           	popq	%rbp
   3d4d5: c3                           	retq
   3d4d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3d4e0: 89 ef                        	movl	%ebp, %edi
   3d4e2: 48 89 e6                     	movq	%rsp, %rsi
   3d4e5: bd 01 00 00 00               	movl	$0x1, %ebp
   3d4ea: e8 d1 e4 fe ff               	callq	0x2b9c0 <saitenEngineGetTotalScoreEvo@plt>
   3d4ef: 85 c0                        	testl	%eax, %eax
   3d4f1: 78 b5                        	js	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d4f3: e8 38 f5 fe ff               	callq	0x2ca30 <gameSaitenCurSongSaiten@plt>
   3d4f8: bd 05 00 00 00               	movl	$0x5, %ebp
   3d4fd: 85 c0                        	testl	%eax, %eax
   3d4ff: 0f 45 6c 24 04               	cmovnel	0x4(%rsp), %ebp
   3d504: eb a2                        	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d506: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3d510: 8b 6c 24 34                  	movl	0x34(%rsp), %ebp
   3d514: eb 92                        	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d516: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3d520: 8b 6c 24 38                  	movl	0x38(%rsp), %ebp
   3d524: eb 82                        	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d526: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3d530: 8b 6c 24 08                  	movl	0x8(%rsp), %ebp
   3d534: e9 6f ff ff ff               	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d539: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d540: 8b 6c 24 0c                  	movl	0xc(%rsp), %ebp
   3d544: e9 5f ff ff ff               	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d549: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d550: 8b 6c 24 10                  	movl	0x10(%rsp), %ebp
   3d554: e9 4f ff ff ff               	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d559: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d560: 8b 6c 24 14                  	movl	0x14(%rsp), %ebp
   3d564: e9 3f ff ff ff               	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d569: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d570: 8b 6c 24 18                  	movl	0x18(%rsp), %ebp
   3d574: e9 2f ff ff ff               	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d579: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d580: 8b 6c 24 1c                  	movl	0x1c(%rsp), %ebp
   3d584: e9 1f ff ff ff               	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d589: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d590: 8b 6c 24 20                  	movl	0x20(%rsp), %ebp
   3d594: e9 0f ff ff ff               	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d599: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d5a0: 8b 6c 24 24                  	movl	0x24(%rsp), %ebp
   3d5a4: e9 ff fe ff ff               	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d5a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d5b0: 8b 6c 24 28                  	movl	0x28(%rsp), %ebp
   3d5b4: e9 ef fe ff ff               	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d5b9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d5c0: 8b 6c 24 2c                  	movl	0x2c(%rsp), %ebp
   3d5c4: e9 df fe ff ff               	jmp	0x3d4a8 <saitenG100GetLineScoreMemberEvo+0x68>
   3d5c9: e8 22 ee fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3d5ce: 66 90                        	nop
