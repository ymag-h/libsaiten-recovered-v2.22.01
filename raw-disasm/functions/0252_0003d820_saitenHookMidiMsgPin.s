000000000003d820 <saitenHookMidiMsgPin>:
   3d820: 41 57                        	pushq	%r15
   3d822: 41 56                        	pushq	%r14
   3d824: 45 89 ce                     	movl	%r9d, %r14d
   3d827: 41 55                        	pushq	%r13
   3d829: 41 54                        	pushq	%r12
   3d82b: 45 89 c5                     	movl	%r8d, %r13d
   3d82e: 55                           	pushq	%rbp
   3d82f: 53                           	pushq	%rbx
   3d830: 41 89 f4                     	movl	%esi, %r12d
   3d833: 89 d3                        	movl	%edx, %ebx
   3d835: 89 cd                        	movl	%ecx, %ebp
   3d837: 48 83 ec 28                  	subq	$0x28, %rsp
   3d83b: 89 7c 24 04                  	movl	%edi, 0x4(%rsp)
   3d83f: 44 8b 7c 24 60               	movl	0x60(%rsp), %r15d
   3d844: e8 07 01 ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   3d849: 83 f8 01                     	cmpl	$0x1, %eax
   3d84c: 74 12                        	je	0x3d860 <saitenHookMidiMsgPin+0x40>
   3d84e: 48 83 c4 28                  	addq	$0x28, %rsp
   3d852: 5b                           	popq	%rbx
   3d853: 5d                           	popq	%rbp
   3d854: 41 5c                        	popq	%r12
   3d856: 41 5d                        	popq	%r13
   3d858: 41 5e                        	popq	%r14
   3d85a: 41 5f                        	popq	%r15
   3d85c: c3                           	retq
   3d85d: 0f 1f 00                     	nopl	(%rax)
   3d860: 31 c0                        	xorl	%eax, %eax
   3d862: 83 7c 24 04 01               	cmpl	$0x1, 0x4(%rsp)
   3d867: 48 8d 15 12 c4 2a 00         	leaq	0x2ac412(%rip), %rdx    # 0x2e9c80 <boolSettaiModeEvo+0xc080>
   3d86e: b9 06 00 00 00               	movl	$0x6, %ecx
   3d873: 48 89 d7                     	movq	%rdx, %rdi
   3d876: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3d879: 0f 85 f1 02 00 00            	jne	0x3db70 <saitenHookMidiMsgPin+0x350>
   3d87f: 4c 89 e8                     	movq	%r13, %rax
   3d882: 0f b6 c4                     	movzbl	%ah, %eax
   3d885: 89 05 31 c4 2a 00            	movl	%eax, 0x2ac431(%rip)    # 0x2e9cbc <boolSettaiModeEvo+0xc0bc>
   3d88b: 0f b6 c7                     	movzbl	%bh, %eax
   3d88e: 0f b6 db                     	movzbl	%bl, %ebx
   3d891: 6b c0 64                     	imull	$0x64, %eax, %eax
   3d894: 01 c3                        	addl	%eax, %ebx
   3d896: 48 89 e8                     	movq	%rbp, %rax
   3d899: 40 0f b6 ed                  	movzbl	%bpl, %ebp
   3d89d: 0f b6 c4                     	movzbl	%ah, %eax
   3d8a0: 6b c0 64                     	imull	$0x64, %eax, %eax
   3d8a3: 01 c5                        	addl	%eax, %ebp
   3d8a5: 89 d8                        	movl	%ebx, %eax
   3d8a7: 29 e8                        	subl	%ebp, %eax
   3d8a9: 89 2d 01 c4 2a 00            	movl	%ebp, 0x2ac401(%rip)    # 0x2e9cb0 <boolSettaiModeEvo+0xc0b0>
   3d8af: 99                           	cltd
   3d8b0: 31 d0                        	xorl	%edx, %eax
   3d8b2: 29 d0                        	subl	%edx, %eax
   3d8b4: 2b 05 fa c3 2a 00            	subl	0x2ac3fa(%rip), %eax    # 0x2e9cb4 <boolSettaiModeEvo+0xc0b4>
   3d8ba: 83 c0 1e                     	addl	$0x1e, %eax
   3d8bd: 83 f8 3c                     	cmpl	$0x3c, %eax
   3d8c0: 0f 86 ba 02 00 00            	jbe	0x3db80 <saitenHookMidiMsgPin+0x360>
   3d8c6: 89 1d e8 c3 2a 00            	movl	%ebx, 0x2ac3e8(%rip)    # 0x2e9cb4 <boolSettaiModeEvo+0xc0b4>
   3d8cc: e8 6f fd fe ff               	callq	0x2d640 <saitenGetStat@plt>
   3d8d1: 41 8d 54 24 01               	leal	0x1(%r12), %edx
   3d8d6: 83 fa 01                     	cmpl	$0x1, %edx
   3d8d9: 0f 86 6f ff ff ff            	jbe	0x3d84e <saitenHookMidiMsgPin+0x2e>
   3d8df: 83 f8 04                     	cmpl	$0x4, %eax
   3d8e2: 0f 85 66 ff ff ff            	jne	0x3d84e <saitenHookMidiMsgPin+0x2e>
   3d8e8: 45 89 f2                     	movl	%r14d, %r10d
   3d8eb: 66 41 81 e6 00 50            	andw	$0x5000, %r14w          # imm = 0x5000
   3d8f1: 8b 15 b9 c3 2a 00            	movl	0x2ac3b9(%rip), %edx    # 0x2e9cb0 <boolSettaiModeEvo+0xc0b0>
   3d8f7: 41 80 e2 03                  	andb	$0x3, %r10b
   3d8fb: 66 41 81 fe 00 50            	cmpw	$0x5000, %r14w          # imm = 0x5000
   3d901: 89 dd                        	movl	%ebx, %ebp
   3d903: 0f 84 87 02 00 00            	je	0x3db90 <saitenHookMidiMsgPin+0x370>
   3d909: 8b 0d ad c3 2a 00            	movl	0x2ac3ad(%rip), %ecx    # 0x2e9cbc <boolSettaiModeEvo+0xc0bc>
   3d90f: 45 0f b7 f2                  	movzwl	%r10w, %r14d
   3d913: 89 ee                        	movl	%ebp, %esi
   3d915: 45 89 f0                     	movl	%r14d, %r8d
   3d918: 44 89 e7                     	movl	%r12d, %edi
   3d91b: 44 89 54 24 0c               	movl	%r10d, 0xc(%rsp)
   3d920: e8 5b e2 fe ff               	callq	0x2bb80 <saitenGetScoopSts@plt>
   3d925: 8b 35 85 c3 2a 00            	movl	0x2ac385(%rip), %esi    # 0x2e9cb0 <boolSettaiModeEvo+0xc0b0>
   3d92b: 44 89 f2                     	movl	%r14d, %edx
   3d92e: 89 ef                        	movl	%ebp, %edi
   3d930: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   3d934: e8 27 f1 fe ff               	callq	0x2ca60 <saitenGetTimingSts@plt>
   3d939: 44 8b 54 24 0c               	movl	0xc(%rsp), %r10d
   3d93e: 8b 4c 24 08                  	movl	0x8(%rsp), %ecx
   3d942: 41 b9 00 00 00 00            	movl	$0x0, %r9d
   3d948: 44 89 e7                     	movl	%r12d, %edi
   3d94b: 44 89 d2                     	movl	%r10d, %edx
   3d94e: 80 ca 80                     	orb	$-0x80, %dl
   3d951: 85 c9                        	testl	%ecx, %ecx
   3d953: 44 0f 45 d2                  	cmovnel	%edx, %r10d
   3d957: 85 c0                        	testl	%eax, %eax
   3d959: 44 0f 49 c8                  	cmovnsl	%eax, %r9d
   3d95d: 44 89 54 24 10               	movl	%r10d, 0x10(%rsp)
   3d962: 44 89 54 24 08               	movl	%r10d, 0x8(%rsp)
   3d967: 44 89 4c 24 0c               	movl	%r9d, 0xc(%rsp)
   3d96c: e8 5f f6 fe ff               	callq	0x2cfd0 <saitenEngineChkWipe@plt>
   3d971: 44 89 e7                     	movl	%r12d, %edi
   3d974: e8 f7 e9 fe ff               	callq	0x2c370 <saitenEngineGetInfoWipe@plt>
   3d979: 44 8b 54 24 10               	movl	0x10(%rsp), %r10d
   3d97e: 8b 15 2c c3 2a 00            	movl	0x2ac32c(%rip), %edx    # 0x2e9cb0 <boolSettaiModeEvo+0xc0b0>
   3d984: 89 ee                        	movl	%ebp, %esi
   3d986: 44 89 e7                     	movl	%r12d, %edi
   3d989: 45 89 d6                     	movl	%r10d, %r14d
   3d98c: 44 89 54 24 08               	movl	%r10d, 0x8(%rsp)
   3d991: 66 41 81 ce 00 80            	orw	$0x8000, %r14w          # imm = 0x8000
   3d997: 85 c0                        	testl	%eax, %eax
   3d999: 45 0f 45 f2                  	cmovnel	%r10d, %r14d
   3d99d: 45 0f b7 f6                  	movzwl	%r14w, %r14d
   3d9a1: 44 89 f1                     	movl	%r14d, %ecx
   3d9a4: e8 57 f3 fe ff               	callq	0x2cd00 <saitenengineNoteCheck@plt>
   3d9a9: 89 c5                        	movl	%eax, %ebp
   3d9ab: 48 8d 05 ce c2 2a 00         	leaq	0x2ac2ce(%rip), %rax    # 0x2e9c80 <boolSettaiModeEvo+0xc080>
   3d9b2: 8b 15 f8 c2 2a 00            	movl	0x2ac2f8(%rip), %edx    # 0x2e9cb0 <boolSettaiModeEvo+0xc0b0>
   3d9b8: 41 0f b7 cd                  	movzwl	%r13w, %ecx
   3d9bc: 45 89 f0                     	movl	%r14d, %r8d
   3d9bf: 89 de                        	movl	%ebx, %esi
   3d9c1: 50                           	pushq	%rax
   3d9c2: 44 8b 4c 24 14               	movl	0x14(%rsp), %r9d
   3d9c7: 44 89 e7                     	movl	%r12d, %edi
   3d9ca: 41 51                        	pushq	%r9
   3d9cc: 45 0f b7 cf                  	movzwl	%r15w, %r9d
   3d9d0: e8 5b f4 fe ff               	callq	0x2ce30 <saitenVibrateSts@plt>
   3d9d5: 5a                           	popq	%rdx
   3d9d6: 85 c0                        	testl	%eax, %eax
   3d9d8: 44 0f b7 35 b4 c2 2a 00      	movzwl	0x2ac2b4(%rip), %r14d   # 0x2e9c94 <boolSettaiModeEvo+0xc094>
   3d9e0: 59                           	popq	%rcx
   3d9e1: 44 8b 54 24 08               	movl	0x8(%rsp), %r10d
   3d9e6: 7e 04                        	jle	0x3d9ec <saitenHookMidiMsgPin+0x1cc>
   3d9e8: 41 83 ce 40                  	orl	$0x40, %r14d
   3d9ec: 8b 15 b2 c2 2a 00            	movl	0x2ac2b2(%rip), %edx    # 0x2e9ca4 <boolSettaiModeEvo+0xc0a4>
   3d9f2: 8b 0d a8 c2 2a 00            	movl	0x2ac2a8(%rip), %ecx    # 0x2e9ca0 <boolSettaiModeEvo+0xc0a0>
   3d9f8: 8b 35 92 c2 2a 00            	movl	0x2ac292(%rip), %esi    # 0x2e9c90 <boolSettaiModeEvo+0xc090>
   3d9fe: 8b 3d 94 c2 2a 00            	movl	0x2ac294(%rip), %edi    # 0x2e9c98 <boolSettaiModeEvo+0xc098>
   3da04: 8b 05 7a c2 2a 00            	movl	0x2ac27a(%rip), %eax    # 0x2e9c84 <boolSettaiModeEvo+0xc084>
   3da0a: 44 8b 2d 77 c2 2a 00         	movl	0x2ac277(%rip), %r13d   # 0x2e9c88 <boolSettaiModeEvo+0xc088>
   3da11: 89 54 24 18                  	movl	%edx, 0x18(%rsp)
   3da15: 44 8b 1d 8c c2 2a 00         	movl	0x2ac28c(%rip), %r11d   # 0x2e9ca8 <boolSettaiModeEvo+0xc0a8>
   3da1c: 44 89 f2                     	movl	%r14d, %edx
   3da1f: 89 4c 24 14                  	movl	%ecx, 0x14(%rsp)
   3da23: 83 e2 40                     	andl	$0x40, %edx
   3da26: 44 89 d1                     	movl	%r10d, %ecx
   3da29: 66 41 81 e2 80 00            	andw	$0x80, %r10w
   3da2f: 89 74 24 0c                  	movl	%esi, 0xc(%rsp)
   3da33: 89 7c 24 10                  	movl	%edi, 0x10(%rsp)
   3da37: 83 e1 03                     	andl	$0x3, %ecx
   3da3a: 0f b7 d2                     	movzwl	%dx, %edx
   3da3d: 41 0f b7 f2                  	movzwl	%r10w, %esi
   3da41: 89 ef                        	movl	%ebp, %edi
   3da43: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   3da47: 8b 1d 3f c2 2a 00            	movl	0x2ac23f(%rip), %ebx    # 0x2e9c8c <boolSettaiModeEvo+0xc08c>
   3da4d: 44 89 5c 24 1c               	movl	%r11d, 0x1c(%rsp)
   3da52: 44 8b 25 53 c2 2a 00         	movl	0x2ac253(%rip), %r12d   # 0x2e9cac <boolSettaiModeEvo+0xc0ac>
   3da59: 44 8b 3d 3c c2 2a 00         	movl	0x2ac23c(%rip), %r15d   # 0x2e9c9c <boolSettaiModeEvo+0xc09c>
   3da60: e8 fb df fe ff               	callq	0x2ba60 <EvalPhraseSetUpdate@plt>
   3da65: 41 8d 45 01                  	leal	0x1(%r13), %eax
   3da69: 83 f8 01                     	cmpl	$0x1, %eax
   3da6c: 0f 86 dc fd ff ff            	jbe	0x3d84e <saitenHookMidiMsgPin+0x2e>
   3da72: 41 0f b7 c4                  	movzwl	%r12w, %eax
   3da76: 45 0f b6 ff                  	movzbl	%r15b, %r15d
   3da7a: 44 0f b7 64 24 18            	movzwl	0x18(%rsp), %r12d
   3da80: c1 e0 08                     	shll	$0x8, %eax
   3da83: b9 1f 85 eb 51               	movl	$0x51eb851f, %ecx       # imm = 0x51EB851F
   3da88: 89 de                        	movl	%ebx, %esi
   3da8a: 41 09 c7                     	orl	%eax, %r15d
   3da8d: 0f b6 44 24 1c               	movzbl	0x1c(%rsp), %eax
   3da92: c1 fe 1f                     	sarl	$0x1f, %esi
   3da95: 45 0f b7 df                  	movzwl	%r15w, %r11d
   3da99: 44 0f b6 7c 24 14            	movzbl	0x14(%rsp), %r15d
   3da9f: 44 0f b7 54 24 0c            	movzwl	0xc(%rsp), %r10d
   3daa5: 41 c1 e4 08                  	shll	$0x8, %r12d
   3daa9: 66 44 0b 7c 24 10            	orw	0x10(%rsp), %r15w
   3daaf: 48 83 ec 08                  	subq	$0x8, %rsp
   3dab3: 45 0f b7 f6                  	movzwl	%r14w, %r14d
   3dab7: 41 09 c4                     	orl	%eax, %r12d
   3daba: 89 d8                        	movl	%ebx, %eax
   3dabc: 45 89 f1                     	movl	%r14d, %r9d
   3dabf: f7 e9                        	imull	%ecx
   3dac1: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   3dac5: 45 0f b7 e4                  	movzwl	%r12w, %r12d
   3dac9: 45 0f b7 ff                  	movzwl	%r15w, %r15d
   3dacd: 45 89 d0                     	movl	%r10d, %r8d
   3dad0: c1 fa 05                     	sarl	$0x5, %edx
   3dad3: 29 f2                        	subl	%esi, %edx
   3dad5: 44 89 ee                     	movl	%r13d, %esi
   3dad8: 89 d5                        	movl	%edx, %ebp
   3dada: 6b d2 64                     	imull	$0x64, %edx, %edx
   3dadd: c1 e5 08                     	shll	$0x8, %ebp
   3dae0: 29 d3                        	subl	%edx, %ebx
   3dae2: 09 eb                        	orl	%ebp, %ebx
   3dae4: 0f b7 eb                     	movzwl	%bx, %ebp
   3dae7: 8b 5c 24 10                  	movl	0x10(%rsp), %ebx
   3daeb: 41 53                        	pushq	%r11
   3daed: f7 e9                        	imull	%ecx
   3daef: 89 e9                        	movl	%ebp, %ecx
   3daf1: 44 89 5c 24 1c               	movl	%r11d, 0x1c(%rsp)
   3daf6: 41 54                        	pushq	%r12
   3daf8: 89 d8                        	movl	%ebx, %eax
   3dafa: 41 57                        	pushq	%r15
   3dafc: 8b 7c 24 24                  	movl	0x24(%rsp), %edi
   3db00: c1 f8 1f                     	sarl	$0x1f, %eax
   3db03: c1 fa 05                     	sarl	$0x5, %edx
   3db06: 29 c2                        	subl	%eax, %edx
   3db08: 44 89 54 24 28               	movl	%r10d, 0x28(%rsp)
   3db0d: 89 d0                        	movl	%edx, %eax
   3db0f: 6b d2 64                     	imull	$0x64, %edx, %edx
   3db12: c1 e0 08                     	shll	$0x8, %eax
   3db15: 29 d3                        	subl	%edx, %ebx
   3db17: 09 c3                        	orl	%eax, %ebx
   3db19: 0f b7 db                     	movzwl	%bx, %ebx
   3db1c: 89 da                        	movl	%ebx, %edx
   3db1e: e8 9d fd fe ff               	callq	0x2d8c0 <saitenBufPutPin@plt>
   3db23: 48 83 c4 20                  	addq	$0x20, %rsp
   3db27: 44 3b 2d 92 c1 2a 00         	cmpl	0x2ac192(%rip), %r13d   # 0x2e9cc0 <boolSettaiModeEvo+0xc0c0>
   3db2e: 44 8b 54 24 08               	movl	0x8(%rsp), %r10d
   3db33: 44 8b 5c 24 0c               	movl	0xc(%rsp), %r11d
   3db38: 0f 8c 10 fd ff ff            	jl	0x3d84e <saitenHookMidiMsgPin+0x2e>
   3db3e: 48 83 ec 08                  	subq	$0x8, %rsp
   3db42: 45 89 f1                     	movl	%r14d, %r9d
   3db45: 45 89 d0                     	movl	%r10d, %r8d
   3db48: 41 53                        	pushq	%r11
   3db4a: 41 54                        	pushq	%r12
   3db4c: 89 e9                        	movl	%ebp, %ecx
   3db4e: 41 57                        	pushq	%r15
   3db50: 8b 7c 24 24                  	movl	0x24(%rsp), %edi
   3db54: 89 da                        	movl	%ebx, %edx
   3db56: 44 89 ee                     	movl	%r13d, %esi
   3db59: e8 92 f2 fe ff               	callq	0x2cdf0 <saitenEngineScoreCalculateEvo@plt>
   3db5e: 44 89 2d 5b c1 2a 00         	movl	%r13d, 0x2ac15b(%rip)   # 0x2e9cc0 <boolSettaiModeEvo+0xc0c0>
   3db65: 48 83 c4 20                  	addq	$0x20, %rsp
   3db69: e9 e0 fc ff ff               	jmp	0x3d84e <saitenHookMidiMsgPin+0x2e>
   3db6e: 66 90                        	nop
   3db70: 31 db                        	xorl	%ebx, %ebx
   3db72: e9 55 fd ff ff               	jmp	0x3d8cc <saitenHookMidiMsgPin+0xac>
   3db77: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3db80: 89 1d 32 c1 2a 00            	movl	%ebx, 0x2ac132(%rip)    # 0x2e9cb8 <boolSettaiModeEvo+0xc0b8>
   3db86: e9 3b fd ff ff               	jmp	0x3d8c6 <saitenHookMidiMsgPin+0xa6>
   3db8b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3db90: 89 d0                        	movl	%edx, %eax
   3db92: 89 dd                        	movl	%ebx, %ebp
   3db94: 29 d8                        	subl	%ebx, %eax
   3db96: 78 33                        	js	0x3dbcb <saitenHookMidiMsgPin+0x3ab>
   3db98: 3d 58 02 00 00               	cmpl	$0x258, %eax            # imm = 0x258
   3db9d: 0f 8e 66 fd ff ff            	jle	0x3d909 <saitenHookMidiMsgPin+0xe9>
   3dba3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3dba8: 2d b0 04 00 00               	subl	$0x4b0, %eax            # imm = 0x4B0
   3dbad: 81 c5 b0 04 00 00            	addl	$0x4b0, %ebp            # imm = 0x4B0
   3dbb3: 3d 58 02 00 00               	cmpl	$0x258, %eax            # imm = 0x258
   3dbb8: 7f ee                        	jg	0x3dba8 <saitenHookMidiMsgPin+0x388>
   3dbba: e9 4a fd ff ff               	jmp	0x3d909 <saitenHookMidiMsgPin+0xe9>
   3dbbf: 90                           	nop
   3dbc0: 81 ed b0 04 00 00            	subl	$0x4b0, %ebp            # imm = 0x4B0
   3dbc6: 05 b0 04 00 00               	addl	$0x4b0, %eax            # imm = 0x4B0
   3dbcb: 3d a8 fd ff ff               	cmpl	$0xfffffda8, %eax       # imm = 0xFFFFFDA8
   3dbd0: 7c ee                        	jl	0x3dbc0 <saitenHookMidiMsgPin+0x3a0>
   3dbd2: e9 32 fd ff ff               	jmp	0x3d909 <saitenHookMidiMsgPin+0xe9>
   3dbd7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
