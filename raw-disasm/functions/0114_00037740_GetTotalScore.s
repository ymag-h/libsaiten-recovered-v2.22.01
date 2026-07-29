0000000000037740 <GetTotalScore>:
   37740: 41 57                        	pushq	%r15
   37742: 41 56                        	pushq	%r14
   37744: 41 89 ce                     	movl	%ecx, %r14d
   37747: 41 55                        	pushq	%r13
   37749: 41 54                        	pushq	%r12
   3774b: 41 89 d5                     	movl	%edx, %r13d
   3774e: 55                           	pushq	%rbp
   3774f: 53                           	pushq	%rbx
   37750: 45 89 cc                     	movl	%r9d, %r12d
   37753: 48 83 ec 38                  	subq	$0x38, %rsp
   37757: c7 05 9f 63 2a 00 00 00 00 00	movl	$0x0, 0x2a639f(%rip)    # 0x2ddb00 <iMidiCount+0x34a0>
   37761: 48 8b 84 24 98 00 00 00      	movq	0x98(%rsp), %rax
   37769: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   3776e: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   37777: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   3777c: 31 c0                        	xorl	%eax, %eax
   3777e: 39 f7                        	cmpl	%esi, %edi
   37780: 0f 4d f7                     	cmovgel	%edi, %esi
   37783: 81 fe 17 73 01 00            	cmpl	$0x17317, %esi          # imm = 0x17317
   37789: 0f 8f 91 01 00 00            	jg	0x37920 <GetTotalScore+0x1e0>
   3778f: 81 fe 8f 5f 01 00            	cmpl	$0x15f8f, %esi          # imm = 0x15F8F
   37795: 89 f3                        	movl	%esi, %ebx
   37797: bd 01 00 00 00               	movl	$0x1, %ebp
   3779c: 0f 8e 16 03 00 00            	jle	0x37ab8 <GetTotalScore+0x378>
   377a2: 44 89 c7                     	movl	%r8d, %edi
   377a5: 89 de                        	movl	%ebx, %esi
   377a7: 89 ea                        	movl	%ebp, %edx
   377a9: e8 42 62 ff ff               	callq	0x2d9f0 <GetOvertoneSocre@plt>
   377ae: 89 de                        	movl	%ebx, %esi
   377b0: 44 89 f7                     	movl	%r14d, %edi
   377b3: 89 ea                        	movl	%ebp, %edx
   377b5: 41 89 c7                     	movl	%eax, %r15d
   377b8: e8 c3 6a ff ff               	callq	0x2e280 <GetEmotionSocre@plt>
   377bd: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   377c2: 41 89 c6                     	movl	%eax, %r14d
   377c5: 44 89 e8                     	movl	%r13d, %eax
   377c8: f7 ea                        	imull	%edx
   377ca: 41 c1 fd 1f                  	sarl	$0x1f, %r13d
   377ce: 89 de                        	movl	%ebx, %esi
   377d0: c1 fa 02                     	sarl	$0x2, %edx
   377d3: 89 d7                        	movl	%edx, %edi
   377d5: 89 ea                        	movl	%ebp, %edx
   377d7: 44 29 ef                     	subl	%r13d, %edi
   377da: e8 c1 62 ff ff               	callq	0x2daa0 <GetVibrateSocre@plt>
   377df: 89 de                        	movl	%ebx, %esi
   377e1: 44 89 e7                     	movl	%r12d, %edi
   377e4: 89 ea                        	movl	%ebp, %edx
   377e6: 41 89 c5                     	movl	%eax, %r13d
   377e9: e8 a2 64 ff ff               	callq	0x2dc90 <GetTimingENKASocre@plt>
   377ee: 89 de                        	movl	%ebx, %esi
   377f0: 44 01 fb                     	addl	%r15d, %ebx
   377f3: 8b 7c 24 70                  	movl	0x70(%rsp), %edi
   377f7: 41 01 de                     	addl	%ebx, %r14d
   377fa: 41 89 c4                     	movl	%eax, %r12d
   377fd: 89 ea                        	movl	%ebp, %edx
   377ff: 45 01 f5                     	addl	%r14d, %r13d
   37802: 45 01 ec                     	addl	%r13d, %r12d
   37805: e8 76 53 ff ff               	callq	0x2cb80 <GetScopeSocre@plt>
   3780a: 41 01 c4                     	addl	%eax, %r12d
   3780d: 41 81 fc 4f c3 00 00         	cmpl	$0xc34f, %r12d          # imm = 0xC34F
   37814: 0f 8e f6 00 00 00            	jle	0x37910 <GetTotalScore+0x1d0>
   3781a: 41 81 fc a1 86 01 00         	cmpl	$0x186a1, %r12d         # imm = 0x186A1
   37821: b8 a0 86 01 00               	movl	$0x186a0, %eax          # imm = 0x186A0
   37826: 44 0f 4d e0                  	cmovgel	%eax, %r12d
   3782a: 83 bc 24 b8 00 00 00 01      	cmpl	$0x1, 0xb8(%rsp)
   37832: 8b 1d d0 fd 28 00            	movl	0x28fdd0(%rip), %ebx    # 0x2c7608
   37838: 75 09                        	jne	0x37843 <GetTotalScore+0x103>
   3783a: 83 fb ff                     	cmpl	$-0x1, %ebx
   3783d: 0f 85 e5 02 00 00            	jne	0x37b28 <GetTotalScore+0x3e8>
   37843: 44 3b 64 24 78               	cmpl	0x78(%rsp), %r12d
   37848: 0f 8f f2 00 00 00            	jg	0x37940 <GetTotalScore+0x200>
   3784e: 44 3b a4 24 80 00 00 00      	cmpl	0x80(%rsp), %r12d
   37856: 7e 0f                        	jle	0x37867 <GetTotalScore+0x127>
   37858: 8b b4 24 80 00 00 00         	movl	0x80(%rsp), %esi
   3785f: 85 f6                        	testl	%esi, %esi
   37861: 0f 8f 71 01 00 00            	jg	0x379d8 <GetTotalScore+0x298>
   37867: 44 3b a4 24 88 00 00 00      	cmpl	0x88(%rsp), %r12d
   3786f: 7e 0f                        	jle	0x37880 <GetTotalScore+0x140>
   37871: 8b 8c 24 88 00 00 00         	movl	0x88(%rsp), %ecx
   37878: 85 c9                        	testl	%ecx, %ecx
   3787a: 0f 8f d8 00 00 00            	jg	0x37958 <GetTotalScore+0x218>
   37880: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   37885: e8 06 44 ff ff               	callq	0x2bc90 <GetTotalDecreRate@plt>
   3788a: ba 64 00 00 00               	movl	$0x64, %edx
   3788f: 29 c2                        	subl	%eax, %edx
   37891: 44 0f af e2                  	imull	%edx, %r12d
   37895: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   3789a: 44 89 e0                     	movl	%r12d, %eax
   3789d: 41 c1 fc 1f                  	sarl	$0x1f, %r12d
   378a1: f7 ea                        	imull	%edx
   378a3: 89 d7                        	movl	%edx, %edi
   378a5: c1 ff 05                     	sarl	$0x5, %edi
   378a8: 44 29 e7                     	subl	%r12d, %edi
   378ab: 81 ff 4f c3 00 00            	cmpl	$0xc34f, %edi           # imm = 0xC34F
   378b1: 7e 7d                        	jle	0x37930 <GetTotalScore+0x1f0>
   378b3: 81 ff a1 86 01 00            	cmpl	$0x186a1, %edi          # imm = 0x186A1
   378b9: b8 a0 86 01 00               	movl	$0x186a0, %eax          # imm = 0x186A0
   378be: 0f 4d f8                     	cmovgel	%eax, %edi
   378c1: 8b 8c 24 b0 00 00 00         	movl	0xb0(%rsp), %ecx
   378c8: 8b 94 24 a8 00 00 00         	movl	0xa8(%rsp), %edx
   378cf: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   378d6: e8 95 41 ff ff               	callq	0x2ba70 <GetTotalFF@plt>
   378db: 89 05 27 fd 28 00            	movl	%eax, 0x28fd27(%rip)    # 0x2c7608
   378e1: 89 c3                        	movl	%eax, %ebx
   378e3: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   378e8: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   378f1: 89 d8                        	movl	%ebx, %eax
   378f3: 0f 85 5b 02 00 00            	jne	0x37b54 <GetTotalScore+0x414>
   378f9: 48 83 c4 38                  	addq	$0x38, %rsp
   378fd: 5b                           	popq	%rbx
   378fe: 5d                           	popq	%rbp
   378ff: 41 5c                        	popq	%r12
   37901: 41 5d                        	popq	%r13
   37903: 41 5e                        	popq	%r14
   37905: 41 5f                        	popq	%r15
   37907: c3                           	retq
   37908: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   37910: 41 bc 50 c3 00 00            	movl	$0xc350, %r12d          # imm = 0xC350
   37916: e9 0f ff ff ff               	jmp	0x3782a <GetTotalScore+0xea>
   3791b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   37920: 31 ed                        	xorl	%ebp, %ebp
   37922: bb 18 73 01 00               	movl	$0x17318, %ebx          # imm = 0x17318
   37927: e9 76 fe ff ff               	jmp	0x377a2 <GetTotalScore+0x62>
   3792c: 0f 1f 40 00                  	nopl	(%rax)
   37930: bf 50 c3 00 00               	movl	$0xc350, %edi           # imm = 0xC350
   37935: eb 8a                        	jmp	0x378c1 <GetTotalScore+0x181>
   37937: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   37940: c7 05 b6 61 2a 00 01 00 00 00	movl	$0x1, 0x2a61b6(%rip)    # 0x2ddb00 <iMidiCount+0x34a0>
   3794a: 44 8b 64 24 78               	movl	0x78(%rsp), %r12d
   3794f: e9 fa fe ff ff               	jmp	0x3784e <GetTotalScore+0x10e>
   37954: 0f 1f 40 00                  	nopl	(%rax)
   37958: 48 8d 7c 24 20               	leaq	0x20(%rsp), %rdi
   3795d: e8 5e 57 ff ff               	callq	0x2d0c0 <time@plt>
   37962: 48 8b 5c 24 20               	movq	0x20(%rsp), %rbx
   37967: 48 8d 7c 24 1c               	leaq	0x1c(%rsp), %rdi
   3796c: 89 5c 24 1c                  	movl	%ebx, 0x1c(%rsp)
   37970: e8 9b 4a ff ff               	callq	0x2c410 <rand_r@plt>
   37975: 8d 0c 18                     	leal	(%rax,%rbx), %ecx
   37978: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   3797d: 89 c8                        	movl	%ecx, %eax
   3797f: f7 e2                        	mull	%edx
   37981: c1 ea 06                     	shrl	$0x6, %edx
   37984: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3798a: 29 d1                        	subl	%edx, %ecx
   3798c: 39 8c 24 90 00 00 00         	cmpl	%ecx, 0x90(%rsp)
   37993: 0f 86 e7 fe ff ff            	jbe	0x37880 <GetTotalScore+0x140>
   37999: 48 83 ec 08                  	subq	$0x8, %rsp
   3799d: 48 8d 15 6e d2 06 00         	leaq	0x6d26e(%rip), %rdx     # 0xa4c12 <iSaiten_table+0x7b2>
   379a4: 4c 8d 05 45 d2 06 00         	leaq	0x6d245(%rip), %r8      # 0xa4bf0 <iSaiten_table+0x790>
   379ab: 51                           	pushq	%rcx
   379ac: 45 89 e1                     	movl	%r12d, %r9d
   379af: b9 d3 04 00 00               	movl	$0x4d3, %ecx            # imm = 0x4D3
   379b4: be 02 00 00 00               	movl	$0x2, %esi
   379b9: bf 12 00 00 00               	movl	$0x12, %edi
   379be: 31 c0                        	xorl	%eax, %eax
   379c0: e8 db 5f ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   379c5: 41 bc a0 86 01 00            	movl	$0x186a0, %r12d         # imm = 0x186A0
   379cb: 58                           	popq	%rax
   379cc: 5a                           	popq	%rdx
   379cd: e9 ae fe ff ff               	jmp	0x37880 <GetTotalScore+0x140>
   379d2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   379d8: 4c 8d 05 e9 d1 06 00         	leaq	0x6d1e9(%rip), %r8      # 0xa4bc8 <iSaiten_table+0x768>
   379df: 48 8d 15 2c d2 06 00         	leaq	0x6d22c(%rip), %rdx     # 0xa4c12 <iSaiten_table+0x7b2>
   379e6: b9 c2 04 00 00               	movl	$0x4c2, %ecx            # imm = 0x4C2
   379eb: be 02 00 00 00               	movl	$0x2, %esi
   379f0: bf 12 00 00 00               	movl	$0x12, %edi
   379f5: 31 c0                        	xorl	%eax, %eax
   379f7: e8 a4 5f ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   379fc: 44 8b 8c 24 80 00 00 00      	movl	0x80(%rsp), %r9d
   37a04: 4c 8d 05 32 d2 06 00         	leaq	0x6d232(%rip), %r8      # 0xa4c3d <iSaiten_table+0x7dd>
   37a0b: 48 8d 15 00 d2 06 00         	leaq	0x6d200(%rip), %rdx     # 0xa4c12 <iSaiten_table+0x7b2>
   37a12: b9 c3 04 00 00               	movl	$0x4c3, %ecx            # imm = 0x4C3
   37a17: be 02 00 00 00               	movl	$0x2, %esi
   37a1c: bf 12 00 00 00               	movl	$0x12, %edi
   37a21: 31 c0                        	xorl	%eax, %eax
   37a23: e8 78 5f ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37a28: 4c 8d 05 26 d2 06 00         	leaq	0x6d226(%rip), %r8      # 0xa4c55 <iSaiten_table+0x7f5>
   37a2f: 48 8d 15 dc d1 06 00         	leaq	0x6d1dc(%rip), %rdx     # 0xa4c12 <iSaiten_table+0x7b2>
   37a36: 45 89 e1                     	movl	%r12d, %r9d
   37a39: b9 c4 04 00 00               	movl	$0x4c4, %ecx            # imm = 0x4C4
   37a3e: be 02 00 00 00               	movl	$0x2, %esi
   37a43: bf 12 00 00 00               	movl	$0x12, %edi
   37a48: 31 c0                        	xorl	%eax, %eax
   37a4a: e8 51 5f ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37a4f: 48 8d 7c 24 20               	leaq	0x20(%rsp), %rdi
   37a54: e8 67 56 ff ff               	callq	0x2d0c0 <time@plt>
   37a59: 48 8b 5c 24 20               	movq	0x20(%rsp), %rbx
   37a5e: 48 8d 7c 24 1c               	leaq	0x1c(%rsp), %rdi
   37a63: 89 5c 24 1c                  	movl	%ebx, 0x1c(%rsp)
   37a67: e8 a4 49 ff ff               	callq	0x2c410 <rand_r@plt>
   37a6c: 44 2b a4 24 80 00 00 00      	subl	0x80(%rsp), %r12d
   37a74: 01 d8                        	addl	%ebx, %eax
   37a76: 31 d2                        	xorl	%edx, %edx
   37a78: 4c 8d 05 ed d1 06 00         	leaq	0x6d1ed(%rip), %r8      # 0xa4c6c <iSaiten_table+0x80c>
   37a7f: b9 c7 04 00 00               	movl	$0x4c7, %ecx            # imm = 0x4C7
   37a84: be 02 00 00 00               	movl	$0x2, %esi
   37a89: bf 12 00 00 00               	movl	$0x12, %edi
   37a8e: 41 f7 f4                     	divl	%r12d
   37a91: 31 c0                        	xorl	%eax, %eax
   37a93: 03 94 24 80 00 00 00         	addl	0x80(%rsp), %edx
   37a9a: 41 89 d4                     	movl	%edx, %r12d
   37a9d: 41 89 d1                     	movl	%edx, %r9d
   37aa0: 48 8d 15 6b d1 06 00         	leaq	0x6d16b(%rip), %rdx     # 0xa4c12 <iSaiten_table+0x7b2>
   37aa7: e8 f4 5e ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37aac: e9 b6 fd ff ff               	jmp	0x37867 <GetTotalScore+0x127>
   37ab1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   37ab8: 81 fe 07 4c 01 00            	cmpl	$0x14c07, %esi          # imm = 0x14C07
   37abe: bd 02 00 00 00               	movl	$0x2, %ebp
   37ac3: 0f 8f d9 fc ff ff            	jg	0x377a2 <GetTotalScore+0x62>
   37ac9: 81 fe 7f 38 01 00            	cmpl	$0x1387f, %esi          # imm = 0x1387F
   37acf: bd 03 00 00 00               	movl	$0x3, %ebp
   37ad4: 0f 8f c8 fc ff ff            	jg	0x377a2 <GetTotalScore+0x62>
   37ada: 81 fe f7 24 01 00            	cmpl	$0x124f7, %esi          # imm = 0x124F7
   37ae0: bd 04 00 00 00               	movl	$0x4, %ebp
   37ae5: 0f 8f b7 fc ff ff            	jg	0x377a2 <GetTotalScore+0x62>
   37aeb: 81 fe 6f 11 01 00            	cmpl	$0x1116f, %esi          # imm = 0x1116F
   37af1: bd 05 00 00 00               	movl	$0x5, %ebp
   37af6: 0f 8f a6 fc ff ff            	jg	0x377a2 <GetTotalScore+0x62>
   37afc: 81 fe 5f ea 00 00            	cmpl	$0xea5f, %esi           # imm = 0xEA5F
   37b02: bd 06 00 00 00               	movl	$0x6, %ebp
   37b07: 0f 8f 95 fc ff ff            	jg	0x377a2 <GetTotalScore+0x62>
   37b0d: 81 fe 4f c3 00 00            	cmpl	$0xc34f, %esi           # imm = 0xC34F
   37b13: b8 50 c3 00 00               	movl	$0xc350, %eax           # imm = 0xC350
   37b18: bd 07 00 00 00               	movl	$0x7, %ebp
   37b1d: 0f 4e d8                     	cmovlel	%eax, %ebx
   37b20: e9 7d fc ff ff               	jmp	0x377a2 <GetTotalScore+0x62>
   37b25: 0f 1f 00                     	nopl	(%rax)
   37b28: 4c 8d 05 79 d0 06 00         	leaq	0x6d079(%rip), %r8      # 0xa4ba8 <iSaiten_table+0x748>
   37b2f: 48 8d 15 dc d0 06 00         	leaq	0x6d0dc(%rip), %rdx     # 0xa4c12 <iSaiten_table+0x7b2>
   37b36: 41 89 d9                     	movl	%ebx, %r9d
   37b39: b9 b6 04 00 00               	movl	$0x4b6, %ecx            # imm = 0x4B6
   37b3e: be 02 00 00 00               	movl	$0x2, %esi
   37b43: bf 12 00 00 00               	movl	$0x12, %edi
   37b48: 31 c0                        	xorl	%eax, %eax
   37b4a: e8 51 5e ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37b4f: e9 8f fd ff ff               	jmp	0x378e3 <GetTotalScore+0x1a3>
   37b54: e8 97 48 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   37b59: 0f 1f 80 00 00 00 00         	nopl	(%rax)
