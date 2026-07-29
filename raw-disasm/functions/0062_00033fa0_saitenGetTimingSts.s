0000000000033fa0 <saitenGetTimingSts>:
   33fa0: 41 54                        	pushq	%r12
   33fa2: 41 89 f4                     	movl	%esi, %r12d
   33fa5: 55                           	pushq	%rbp
   33fa6: 48 8d 35 b7 6a 2a 00         	leaq	0x2a6ab7(%rip), %rsi    # 0x2daa64 <iMidiCount+0x404>
   33fad: 53                           	pushq	%rbx
   33fae: 89 fb                        	movl	%edi, %ebx
   33fb0: 48 8d 3d a9 6a 2a 00         	leaq	0x2a6aa9(%rip), %rdi    # 0x2daa60 <iMidiCount+0x400>
   33fb7: 89 d5                        	movl	%edx, %ebp
   33fb9: ba a0 00 00 00               	movl	$0xa0, %edx
   33fbe: e8 ad 98 ff ff               	callq	0x2d870 <memmove@plt>
   33fc3: 48 8d 35 da 69 2a 00         	leaq	0x2a69da(%rip), %rsi    # 0x2da9a4 <iMidiCount+0x344>
   33fca: 48 8d 3d cf 69 2a 00         	leaq	0x2a69cf(%rip), %rdi    # 0x2da9a0 <iMidiCount+0x340>
   33fd1: ba a0 00 00 00               	movl	$0xa0, %edx
   33fd6: 89 1d 24 6b 2a 00            	movl	%ebx, 0x2a6b24(%rip)    # 0x2dab00 <iMidiCount+0x4a0>
   33fdc: e8 8f 98 ff ff               	callq	0x2d870 <memmove@plt>
   33fe1: 48 8d 35 fc 68 2a 00         	leaq	0x2a68fc(%rip), %rsi    # 0x2da8e4 <iMidiCount+0x284>
   33fe8: 48 8d 3d f1 68 2a 00         	leaq	0x2a68f1(%rip), %rdi    # 0x2da8e0 <iMidiCount+0x280>
   33fef: ba a0 00 00 00               	movl	$0xa0, %edx
   33ff4: 44 89 25 45 6a 2a 00         	movl	%r12d, 0x2a6a45(%rip)   # 0x2daa40 <iMidiCount+0x3e0>
   33ffb: e8 70 98 ff ff               	callq	0x2d870 <memmove@plt>
   34000: 44 39 25 b9 68 2a 00         	cmpl	%r12d, 0x2a68b9(%rip)   # 0x2da8c0 <iMidiCount+0x260>
   34007: 89 2d 73 69 2a 00            	movl	%ebp, 0x2a6973(%rip)    # 0x2da980 <iMidiCount+0x320>
   3400d: 74 0f                        	je	0x3401e <saitenGetTimingSts+0x7e>
   3400f: 45 85 e4                     	testl	%r12d, %r12d
   34012: 7e 0a                        	jle	0x3401e <saitenGetTimingSts+0x7e>
   34014: c7 05 a6 68 2a 00 00 00 00 00	movl	$0x0, 0x2a68a6(%rip)    # 0x2da8c4 <iMidiCount+0x264>
   3401e: 31 c0                        	xorl	%eax, %eax
   34020: f7 c5 00 10 00 00            	testl	$0x1000, %ebp           # imm = 0x1000
   34026: 0f 84 c2 00 00 00            	je	0x340ee <saitenGetTimingSts+0x14e>
   3402c: 89 da                        	movl	%ebx, %edx
   3402e: 44 29 e2                     	subl	%r12d, %edx
   34031: 83 c2 31                     	addl	$0x31, %edx
   34034: 83 fa 62                     	cmpl	$0x62, %edx
   34037: 0f 87 b1 00 00 00            	ja	0x340ee <saitenGetTimingSts+0x14e>
   3403d: 8b 15 81 68 2a 00            	movl	0x2a6881(%rip), %edx    # 0x2da8c4 <iMidiCount+0x264>
   34043: 85 d2                        	testl	%edx, %edx
   34045: 0f 85 a3 00 00 00            	jne	0x340ee <saitenGetTimingSts+0x14e>
   3404b: 48 8d 0d aa 6a 2a 00         	leaq	0x2a6aaa(%rip), %rcx    # 0x2daafc <iMidiCount+0x49c>
   34052: 89 df                        	movl	%ebx, %edi
   34054: 41 b8 28 00 00 00            	movl	$0x28, %r8d
   3405a: eb 1b                        	jmp	0x34077 <saitenGetTimingSts+0xd7>
   3405c: 0f 1f 40 00                  	nopl	(%rax)
   34060: 41 0f af fa                  	imull	%r10d, %edi
   34064: 85 ff                        	testl	%edi, %edi
   34066: 78 46                        	js	0x340ae <saitenGetTimingSts+0x10e>
   34068: 48 83 e9 04                  	subq	$0x4, %rcx
   3406c: 41 83 f9 02                  	cmpl	$0x2, %r9d
   34070: 45 89 c8                     	movl	%r9d, %r8d
   34073: 89 f7                        	movl	%esi, %edi
   34075: 74 37                        	je	0x340ae <saitenGetTimingSts+0x10e>
   34077: 8b 31                        	movl	(%rcx), %esi
   34079: 45 8d 48 ff                  	leal	-0x1(%r8), %r9d
   3407d: 41 89 f2                     	movl	%esi, %r10d
   34080: 44 2b 51 fc                  	subl	-0x4(%rcx), %r10d
   34084: 29 f7                        	subl	%esi, %edi
   34086: 41 89 fb                     	movl	%edi, %r11d
   34089: 41 c1 fb 1f                  	sarl	$0x1f, %r11d
   3408d: 44 89 d2                     	movl	%r10d, %edx
   34090: c1 fa 1f                     	sarl	$0x1f, %edx
   34093: 89 d0                        	movl	%edx, %eax
   34095: 44 31 d0                     	xorl	%r10d, %eax
   34098: 29 d0                        	subl	%edx, %eax
   3409a: 8d 14 80                     	leal	(%rax,%rax,4), %edx
   3409d: 44 89 d8                     	movl	%r11d, %eax
   340a0: 31 f8                        	xorl	%edi, %eax
   340a2: 44 29 d8                     	subl	%r11d, %eax
   340a5: 01 d2                        	addl	%edx, %edx
   340a7: 8d 04 40                     	leal	(%rax,%rax,2), %eax
   340aa: 39 c2                        	cmpl	%eax, %edx
   340ac: 7d b2                        	jge	0x34060 <saitenGetTimingSts+0xc0>
   340ae: 48 8d 15 c7 68 2a 00         	leaq	0x2a68c7(%rip), %rdx    # 0x2da97c <iMidiCount+0x31c>
   340b5: b8 28 00 00 00               	movl	$0x28, %eax
   340ba: eb 0f                        	jmp	0x340cb <saitenGetTimingSts+0x12b>
   340bc: 0f 1f 40 00                  	nopl	(%rax)
   340c0: 83 e8 01                     	subl	$0x1, %eax
   340c3: 74 0b                        	je	0x340d0 <saitenGetTimingSts+0x130>
   340c5: 8b 2a                        	movl	(%rdx), %ebp
   340c7: 48 83 ea 04                  	subq	$0x4, %rdx
   340cb: 83 e5 02                     	andl	$0x2, %ebp
   340ce: 74 f0                        	je	0x340c0 <saitenGetTimingSts+0x120>
   340d0: 44 29 c0                     	subl	%r8d, %eax
   340d3: c7 05 e7 67 2a 00 01 00 00 00	movl	$0x1, 0x2a67e7(%rip)    # 0x2da8c4 <iMidiCount+0x264>
   340dd: 8d 90 80 00 00 00            	leal	0x80(%rax), %edx
   340e3: 83 f8 f6                     	cmpl	$-0xa, %eax
   340e6: b8 80 00 00 00               	movl	$0x80, %eax
   340eb: 0f 4d c2                     	cmovgel	%edx, %eax
   340ee: 5b                           	popq	%rbx
   340ef: 44 89 25 ca 67 2a 00         	movl	%r12d, 0x2a67ca(%rip)   # 0x2da8c0 <iMidiCount+0x260>
   340f6: 5d                           	popq	%rbp
   340f7: 41 5c                        	popq	%r12
   340f9: c3                           	retq
   340fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
