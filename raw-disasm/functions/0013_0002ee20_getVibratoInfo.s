000000000002ee20 <getVibratoInfo>:
   2ee20: 41 57                        	pushq	%r15
   2ee22: 41 56                        	pushq	%r14
   2ee24: 4d 89 ce                     	movq	%r9, %r14
   2ee27: 41 55                        	pushq	%r13
   2ee29: 41 54                        	pushq	%r12
   2ee2b: 4d 89 c5                     	movq	%r8, %r13
   2ee2e: 55                           	pushq	%rbp
   2ee2f: 53                           	pushq	%rbx
   2ee30: 48 89 d5                     	movq	%rdx, %rbp
   2ee33: 49 89 cc                     	movq	%rcx, %r12
   2ee36: 48 83 ec 18                  	subq	$0x18, %rsp
   2ee3a: 85 ff                        	testl	%edi, %edi
   2ee3c: 0f 8e 56 03 00 00            	jle	0x2f198 <getVibratoInfo+0x378>
   2ee42: 8b 05 10 b7 2a 00            	movl	0x2ab710(%rip), %eax    # 0x2da558 <__bss_start+0x490>
   2ee48: 89 fb                        	movl	%edi, %ebx
   2ee4a: 48 89 74 24 08               	movq	%rsi, 0x8(%rsp)
   2ee4f: ba 4c 00 00 00               	movl	$0x4c, %edx
   2ee54: 48 8d 35 a9 b6 2a 00         	leaq	0x2ab6a9(%rip), %rsi    # 0x2da504 <__bss_start+0x43c>
   2ee5b: 48 8d 3d 9e b6 2a 00         	leaq	0x2ab69e(%rip), %rdi    # 0x2da500 <__bss_start+0x438>
   2ee62: 44 8d 78 01                  	leal	0x1(%rax), %r15d
   2ee66: 41 83 ff 13                  	cmpl	$0x13, %r15d
   2ee6a: 44 89 3d e7 b6 2a 00         	movl	%r15d, 0x2ab6e7(%rip)   # 0x2da558 <__bss_start+0x490>
   2ee71: 0f 8e 11 04 00 00            	jle	0x2f288 <getVibratoInfo+0x468>
   2ee77: e8 f4 e9 ff ff               	callq	0x2d870 <memmove@plt>
   2ee7c: 48 8d 35 21 b6 2a 00         	leaq	0x2ab621(%rip), %rsi    # 0x2da4a4 <__bss_start+0x3dc>
   2ee83: 48 8d 3d 16 b6 2a 00         	leaq	0x2ab616(%rip), %rdi    # 0x2da4a0 <__bss_start+0x3d8>
   2ee8a: ba 4c 00 00 00               	movl	$0x4c, %edx
   2ee8f: 89 1d b7 b6 2a 00            	movl	%ebx, 0x2ab6b7(%rip)    # 0x2da54c <__bss_start+0x484>
   2ee95: e8 d6 e9 ff ff               	callq	0x2d870 <memmove@plt>
   2ee9a: 48 8d 35 a3 b5 2a 00         	leaq	0x2ab5a3(%rip), %rsi    # 0x2da444 <__bss_start+0x37c>
   2eea1: 48 8d 3d 98 b5 2a 00         	leaq	0x2ab598(%rip), %rdi    # 0x2da440 <__bss_start+0x378>
   2eea8: ba 4c 00 00 00               	movl	$0x4c, %edx
   2eead: e8 be e9 ff ff               	callq	0x2d870 <memmove@plt>
   2eeb2: 48 8d 35 2b b5 2a 00         	leaq	0x2ab52b(%rip), %rsi    # 0x2da3e4 <__bss_start+0x31c>
   2eeb9: 48 8d 3d 20 b5 2a 00         	leaq	0x2ab520(%rip), %rdi    # 0x2da3e0 <__bss_start+0x318>
   2eec0: ba 4c 00 00 00               	movl	$0x4c, %edx
   2eec5: e8 a6 e9 ff ff               	callq	0x2d870 <memmove@plt>
   2eeca: 4c 8b 5c 24 08               	movq	0x8(%rsp), %r11
   2eecf: 31 d2                        	xorl	%edx, %edx
   2eed1: 8b 05 71 b6 2a 00            	movl	0x2ab671(%rip), %eax    # 0x2da548 <__bss_start+0x480>
   2eed7: 4c 8d 05 22 b6 2a 00         	leaq	0x2ab622(%rip), %r8     # 0x2da500 <__bss_start+0x438>
   2eede: 8b 0d 60 b6 2a 00            	movl	0x2ab660(%rip), %ecx    # 0x2da544 <__bss_start+0x47c>
   2eee4: 39 c3                        	cmpl	%eax, %ebx
   2eee6: 0f 8e 74 02 00 00            	jle	0x2f160 <getVibratoInfo+0x340>
   2eeec: 39 c1                        	cmpl	%eax, %ecx
   2eeee: 0f 8e 7c 02 00 00            	jle	0x2f170 <getVibratoInfo+0x350>
   2eef4: 44 89 fe                     	movl	%r15d, %esi
   2eef7: 2b 35 53 b6 2a 00            	subl	0x2ab653(%rip), %esi    # 0x2da550 <__bss_start+0x488>
   2eefd: b9 12 00 00 00               	movl	$0x12, %ecx
   2ef02: c7 05 dc b5 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2ab5dc(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2da4e8 <__bss_start+0x420>
   2ef0c: 44 89 3d 3d b6 2a 00         	movl	%r15d, 0x2ab63d(%rip)   # 0x2da550 <__bss_start+0x488>
   2ef13: 29 f1                        	subl	%esi, %ecx
   2ef15: 89 35 6d b5 2a 00            	movl	%esi, 0x2ab56d(%rip)    # 0x2da488 <__bss_start+0x3c0>
   2ef1b: 48 63 c9                     	movslq	%ecx, %rcx
   2ef1e: 41 8b 0c 88                  	movl	(%r8,%rcx,4), %ecx
   2ef22: 29 c1                        	subl	%eax, %ecx
   2ef24: 89 0d fe b4 2a 00            	movl	%ecx, 0x2ab4fe(%rip)    # 0x2da428 <__bss_start+0x360>
   2ef2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   2ef30: 85 d2                        	testl	%edx, %edx
   2ef32: 0f 85 06 03 00 00            	jne	0x2f23e <getVibratoInfo+0x41e>
   2ef38: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   2ef3c: 48 8d 15 5d b5 2a 00         	leaq	0x2ab55d(%rip), %rdx    # 0x2da4a0 <__bss_start+0x3d8>
   2ef43: 31 c0                        	xorl	%eax, %eax
   2ef45: 31 ff                        	xorl	%edi, %edi
   2ef47: 31 f6                        	xorl	%esi, %esi
   2ef49: 66 0f 28 d0                  	movapd	%xmm0, %xmm2
   2ef4d: 66 0f 28 d8                  	movapd	%xmm0, %xmm3
   2ef51: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   2ef58: 44 8b 14 82                  	movl	(%rdx,%rax,4), %r10d
   2ef5c: 45 85 d2                     	testl	%r10d, %r10d
   2ef5f: 74 2d                        	je	0x2ef8e <getVibratoInfo+0x16e>
   2ef61: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   2ef65: 48 8d 0d d4 b4 2a 00         	leaq	0x2ab4d4(%rip), %rcx    # 0x2da440 <__bss_start+0x378>
   2ef6c: 83 c6 01                     	addl	$0x1, %esi
   2ef6f: 89 c7                        	movl	%eax, %edi
   2ef71: f2 0f 2a 0c 81               	cvtsi2sdl	(%rcx,%rax,4), %xmm1
   2ef76: f2 0f 58 d1                  	addsd	%xmm1, %xmm2
   2ef7a: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   2ef7e: 48 8d 0d 5b b4 2a 00         	leaq	0x2ab45b(%rip), %rcx    # 0x2da3e0 <__bss_start+0x318>
   2ef85: f2 0f 2a 0c 81               	cvtsi2sdl	(%rcx,%rax,4), %xmm1
   2ef8a: f2 0f 58 d9                  	addsd	%xmm1, %xmm3
   2ef8e: 48 83 c0 01                  	addq	$0x1, %rax
   2ef92: 48 83 f8 14                  	cmpq	$0x14, %rax
   2ef96: 75 c0                        	jne	0x2ef58 <getVibratoInfo+0x138>
   2ef98: 85 f6                        	testl	%esi, %esi
   2ef9a: 0f 84 98 03 00 00            	je	0x2f338 <getVibratoInfo+0x518>
   2efa0: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   2efa4: 4c 63 d7                     	movslq	%edi, %r10
   2efa7: 31 c0                        	xorl	%eax, %eax
   2efa9: 4a 8d 0c 95 04 00 00 00      	leaq	0x4(,%r10,4), %rcx
   2efb1: 66 0f 28 e0                  	movapd	%xmm0, %xmm4
   2efb5: 66 0f 28 e8                  	movapd	%xmm0, %xmm5
   2efb9: f2 0f 2a fe                  	cvtsi2sd	%esi, %xmm7
   2efbd: f2 0f 10 35 eb 3c 07 00      	movsd	0x73ceb(%rip), %xmm6    # 0xa2cb0
   2efc5: f2 0f 5e d7                  	divsd	%xmm7, %xmm2
   2efc9: f2 0f 5e df                  	divsd	%xmm7, %xmm3
   2efcd: 0f 1f 00                     	nopl	(%rax)
   2efd0: 44 8b 0c 02                  	movl	(%rdx,%rax), %r9d
   2efd4: 45 85 c9                     	testl	%r9d, %r9d
   2efd7: 74 3a                        	je	0x2f013 <getVibratoInfo+0x1f3>
   2efd9: 4c 8d 0d 60 b4 2a 00         	leaq	0x2ab460(%rip), %r9     # 0x2da440 <__bss_start+0x378>
   2efe0: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   2efe4: f2 41 0f 2a 0c 01            	cvtsi2sdl	(%r9,%rax), %xmm1
   2efea: f2 0f 5c ca                  	subsd	%xmm2, %xmm1
   2efee: 4c 8d 0d eb b3 2a 00         	leaq	0x2ab3eb(%rip), %r9     # 0x2da3e0 <__bss_start+0x318>
   2eff5: 66 0f 54 ce                  	andpd	%xmm6, %xmm1
   2eff9: f2 0f 58 e1                  	addsd	%xmm1, %xmm4
   2effd: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   2f001: f2 41 0f 2a 0c 01            	cvtsi2sdl	(%r9,%rax), %xmm1
   2f007: f2 0f 5c cb                  	subsd	%xmm3, %xmm1
   2f00b: 66 0f 54 ce                  	andpd	%xmm6, %xmm1
   2f00f: f2 0f 58 e9                  	addsd	%xmm1, %xmm5
   2f013: 48 83 c0 04                  	addq	$0x4, %rax
   2f017: 48 39 c8                     	cmpq	%rcx, %rax
   2f01a: 75 b4                        	jne	0x2efd0 <getVibratoInfo+0x1b0>
   2f01c: f2 0f 5e e7                  	divsd	%xmm7, %xmm4
   2f020: 83 fe 01                     	cmpl	$0x1, %esi
   2f023: 0f 9e c1                     	setle	%cl
   2f026: f2 0f 5e ef                  	divsd	%xmm7, %xmm5
   2f02a: 48 8d 05 cf b4 2a 00         	leaq	0x2ab4cf(%rip), %rax    # 0x2da500 <__bss_start+0x438>
   2f031: 4b 8d 54 90 04               	leaq	0x4(%r8,%r10,4), %rdx
   2f036: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   2f040: 48 83 c0 04                  	addq	$0x4, %rax
   2f044: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   2f048: f2 0f 2a 48 fc               	cvtsi2sdl	-0x4(%rax), %xmm1
   2f04d: 48 39 c2                     	cmpq	%rax, %rdx
   2f050: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   2f054: 75 ea                        	jne	0x2f040 <getVibratoInfo+0x220>
   2f056: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   2f05a: 83 c7 01                     	addl	$0x1, %edi
   2f05d: 84 c9                        	testb	%cl, %cl
   2f05f: f2 0f 2a cf                  	cvtsi2sd	%edi, %xmm1
   2f063: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   2f067: 0f 85 d1 01 00 00            	jne	0x2f23e <getVibratoInfo+0x41e>
   2f06d: f2 0f 10 0d 4b 3c 07 00      	movsd	0x73c4b(%rip), %xmm1    # 0xa2cc0
   2f075: f2 0f 59 ca                  	mulsd	%xmm2, %xmm1
   2f079: f2 0f 58 c9                  	addsd	%xmm1, %xmm1
   2f07d: 66 0f 2e 0d 43 3c 07 00      	ucomisd	0x73c43(%rip), %xmm1    # 0xa2cc8
   2f085: 0f 87 b3 01 00 00            	ja	0x2f23e <getVibratoInfo+0x41e>
   2f08b: f2 0f 10 3d 3d 3c 07 00      	movsd	0x73c3d(%rip), %xmm7    # 0xa2cd0
   2f093: f2 0f 10 35 3d 3c 07 00      	movsd	0x73c3d(%rip), %xmm6    # 0xa2cd8
   2f09b: f2 0f 59 fb                  	mulsd	%xmm3, %xmm7
   2f09f: 66 0f 2e f7                  	ucomisd	%xmm7, %xmm6
   2f0a3: 0f 87 95 01 00 00            	ja	0x2f23e <getVibratoInfo+0x41e>
   2f0a9: f2 0f 10 35 2f 3c 07 00      	movsd	0x73c2f(%rip), %xmm6    # 0xa2ce0
   2f0b1: f2 0f 59 e6                  	mulsd	%xmm6, %xmm4
   2f0b5: f2 0f 5e e2                  	divsd	%xmm2, %xmm4
   2f0b9: f2 0f 10 15 27 3c 07 00      	movsd	0x73c27(%rip), %xmm2    # 0xa2ce8
   2f0c1: 66 0f 2e e2                  	ucomisd	%xmm2, %xmm4
   2f0c5: 0f 87 73 01 00 00            	ja	0x2f23e <getVibratoInfo+0x41e>
   2f0cb: f2 0f 59 ee                  	mulsd	%xmm6, %xmm5
   2f0cf: f2 0f 5e eb                  	divsd	%xmm3, %xmm5
   2f0d3: 66 0f 2e ea                  	ucomisd	%xmm2, %xmm5
   2f0d7: 0f 87 61 01 00 00            	ja	0x2f23e <getVibratoInfo+0x41e>
   2f0dd: f2 0f 11 05 3b b0 2a 00      	movsd	%xmm0, 0x2ab03b(%rip)   # 0x2da120 <__bss_start+0x58>
   2f0e5: f2 0f 11 0d 2b b0 2a 00      	movsd	%xmm1, 0x2ab02b(%rip)   # 0x2da118 <__bss_start+0x50>
   2f0ed: f2 0f 11 3d 1b b0 2a 00      	movsd	%xmm7, 0x2ab01b(%rip)   # 0x2da110 <__bss_start+0x48>
   2f0f5: f2 0f 11 25 0b b0 2a 00      	movsd	%xmm4, 0x2ab00b(%rip)   # 0x2da108 <__bss_start+0x40>
   2f0fd: f2 0f 11 2d fb af 2a 00      	movsd	%xmm5, 0x2aaffb(%rip)   # 0x2da100 <__bss_start+0x38>
   2f105: 83 ef 01                     	subl	$0x1, %edi
   2f108: f2 0f 2c 05 10 b0 2a 00      	cvttsd2si	0x2ab010(%rip), %eax # 0x2da120 <__bss_start+0x58>
   2f110: 41 89 03                     	movl	%eax, (%r11)
   2f113: 89 3d 3b b4 2a 00            	movl	%edi, 0x2ab43b(%rip)    # 0x2da554 <__bss_start+0x48c>
   2f119: f2 0f 2c 05 f7 af 2a 00      	cvttsd2si	0x2aaff7(%rip), %eax # 0x2da118 <__bss_start+0x50>
   2f121: 89 45 00                     	movl	%eax, (%rbp)
   2f124: f2 0f 2c 05 e4 af 2a 00      	cvttsd2si	0x2aafe4(%rip), %eax # 0x2da110 <__bss_start+0x48>
   2f12c: 41 89 04 24                  	movl	%eax, (%r12)
   2f130: f2 0f 2c 05 d0 af 2a 00      	cvttsd2si	0x2aafd0(%rip), %eax # 0x2da108 <__bss_start+0x40>
   2f138: 41 89 45 00                  	movl	%eax, (%r13)
   2f13c: f2 0f 2c 05 bc af 2a 00      	cvttsd2si	0x2aafbc(%rip), %eax # 0x2da100 <__bss_start+0x38>
   2f144: 41 89 06                     	movl	%eax, (%r14)
   2f147: 48 83 c4 18                  	addq	$0x18, %rsp
   2f14b: 5b                           	popq	%rbx
   2f14c: 5d                           	popq	%rbp
   2f14d: 41 5c                        	popq	%r12
   2f14f: 41 5d                        	popq	%r13
   2f151: 41 5e                        	popq	%r14
   2f153: 41 5f                        	popq	%r15
   2f155: c3                           	retq
   2f156: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   2f160: 39 c8                        	cmpl	%ecx, %eax
   2f162: 0f 8f 90 01 00 00            	jg	0x2f2f8 <getVibratoInfo+0x4d8>
   2f168: 39 c3                        	cmpl	%eax, %ebx
   2f16a: 0f 8d 7c fd ff ff            	jge	0x2eeec <getVibratoInfo+0xcc>
   2f170: c7 05 6e b3 2a 00 00 00 00 00	movl	$0x0, 0x2ab36e(%rip)    # 0x2da4e8 <__bss_start+0x420>
   2f17a: c7 05 04 b3 2a 00 00 00 00 00	movl	$0x0, 0x2ab304(%rip)    # 0x2da488 <__bss_start+0x3c0>
   2f184: c7 05 9a b2 2a 00 00 00 00 00	movl	$0x0, 0x2ab29a(%rip)    # 0x2da428 <__bss_start+0x360>
   2f18e: e9 9d fd ff ff               	jmp	0x2ef30 <getVibratoInfo+0x110>
   2f193: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   2f198: 48 89 74 24 08               	movq	%rsi, 0x8(%rsp)
   2f19d: 48 8d 3d 5c b3 2a 00         	leaq	0x2ab35c(%rip), %rdi    # 0x2da500 <__bss_start+0x438>
   2f1a4: 48 8d 35 59 b3 2a 00         	leaq	0x2ab359(%rip), %rsi    # 0x2da504 <__bss_start+0x43c>
   2f1ab: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f1b0: c7 05 9e b3 2a 00 00 00 00 00	movl	$0x0, 0x2ab39e(%rip)    # 0x2da558 <__bss_start+0x490>
   2f1ba: c7 05 8c b3 2a 00 02 00 00 00	movl	$0x2, 0x2ab38c(%rip)    # 0x2da550 <__bss_start+0x488>
   2f1c4: e8 a7 e6 ff ff               	callq	0x2d870 <memmove@plt>
   2f1c9: 48 8d 35 d4 b2 2a 00         	leaq	0x2ab2d4(%rip), %rsi    # 0x2da4a4 <__bss_start+0x3dc>
   2f1d0: 48 8d 3d c9 b2 2a 00         	leaq	0x2ab2c9(%rip), %rdi    # 0x2da4a0 <__bss_start+0x3d8>
   2f1d7: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f1dc: c7 05 66 b3 2a 00 00 00 00 00	movl	$0x0, 0x2ab366(%rip)    # 0x2da54c <__bss_start+0x484>
   2f1e6: e8 85 e6 ff ff               	callq	0x2d870 <memmove@plt>
   2f1eb: 48 8d 35 52 b2 2a 00         	leaq	0x2ab252(%rip), %rsi    # 0x2da444 <__bss_start+0x37c>
   2f1f2: 48 8d 3d 47 b2 2a 00         	leaq	0x2ab247(%rip), %rdi    # 0x2da440 <__bss_start+0x378>
   2f1f9: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f1fe: e8 6d e6 ff ff               	callq	0x2d870 <memmove@plt>
   2f203: 48 8d 35 da b1 2a 00         	leaq	0x2ab1da(%rip), %rsi    # 0x2da3e4 <__bss_start+0x31c>
   2f20a: 48 8d 3d cf b1 2a 00         	leaq	0x2ab1cf(%rip), %rdi    # 0x2da3e0 <__bss_start+0x318>
   2f211: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f216: e8 55 e6 ff ff               	callq	0x2d870 <memmove@plt>
   2f21b: 4c 8b 5c 24 08               	movq	0x8(%rsp), %r11
   2f220: c7 05 be b2 2a 00 00 00 00 00	movl	$0x0, 0x2ab2be(%rip)    # 0x2da4e8 <__bss_start+0x420>
   2f22a: c7 05 54 b2 2a 00 00 00 00 00	movl	$0x0, 0x2ab254(%rip)    # 0x2da488 <__bss_start+0x3c0>
   2f234: c7 05 ea b1 2a 00 00 00 00 00	movl	$0x0, 0x2ab1ea(%rip)    # 0x2da428 <__bss_start+0x360>
   2f23e: 8b 3d 10 b3 2a 00            	movl	0x2ab310(%rip), %edi    # 0x2da554 <__bss_start+0x48c>
   2f244: 85 ff                        	testl	%edi, %edi
   2f246: 0f 85 b9 fe ff ff            	jne	0x2f105 <getVibratoInfo+0x2e5>
   2f24c: 8b 05 ae b2 2a 00            	movl	0x2ab2ae(%rip), %eax    # 0x2da500 <__bss_start+0x438>
   2f252: 41 89 03                     	movl	%eax, (%r11)
   2f255: c7 45 00 00 00 00 00         	movl	$0x0, (%rbp)
   2f25c: 41 c7 04 24 00 00 00 00      	movl	$0x0, (%r12)
   2f264: 41 c7 45 00 00 00 00 00      	movl	$0x0, (%r13)
   2f26c: 41 c7 06 00 00 00 00         	movl	$0x0, (%r14)
   2f273: 48 83 c4 18                  	addq	$0x18, %rsp
   2f277: 5b                           	popq	%rbx
   2f278: 5d                           	popq	%rbp
   2f279: 41 5c                        	popq	%r12
   2f27b: 41 5d                        	popq	%r13
   2f27d: 41 5e                        	popq	%r14
   2f27f: 41 5f                        	popq	%r15
   2f281: c3                           	retq
   2f282: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   2f288: e8 e3 e5 ff ff               	callq	0x2d870 <memmove@plt>
   2f28d: 48 8d 35 10 b2 2a 00         	leaq	0x2ab210(%rip), %rsi    # 0x2da4a4 <__bss_start+0x3dc>
   2f294: 48 8d 3d 05 b2 2a 00         	leaq	0x2ab205(%rip), %rdi    # 0x2da4a0 <__bss_start+0x3d8>
   2f29b: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f2a0: 89 1d a6 b2 2a 00            	movl	%ebx, 0x2ab2a6(%rip)    # 0x2da54c <__bss_start+0x484>
   2f2a6: e8 c5 e5 ff ff               	callq	0x2d870 <memmove@plt>
   2f2ab: 48 8d 35 92 b1 2a 00         	leaq	0x2ab192(%rip), %rsi    # 0x2da444 <__bss_start+0x37c>
   2f2b2: 48 8d 3d 87 b1 2a 00         	leaq	0x2ab187(%rip), %rdi    # 0x2da440 <__bss_start+0x378>
   2f2b9: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f2be: e8 ad e5 ff ff               	callq	0x2d870 <memmove@plt>
   2f2c3: 48 8d 35 1a b1 2a 00         	leaq	0x2ab11a(%rip), %rsi    # 0x2da3e4 <__bss_start+0x31c>
   2f2ca: 48 8d 3d 0f b1 2a 00         	leaq	0x2ab10f(%rip), %rdi    # 0x2da3e0 <__bss_start+0x318>
   2f2d1: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f2d6: e8 95 e5 ff ff               	callq	0x2d870 <memmove@plt>
   2f2db: 41 83 ff 02                  	cmpl	$0x2, %r15d
   2f2df: 4c 8b 5c 24 08               	movq	0x8(%rsp), %r11
   2f2e4: 0f 8e 36 ff ff ff            	jle	0x2f220 <getVibratoInfo+0x400>
   2f2ea: ba 01 00 00 00               	movl	$0x1, %edx
   2f2ef: e9 dd fb ff ff               	jmp	0x2eed1 <getVibratoInfo+0xb1>
   2f2f4: 0f 1f 40 00                  	nopl	(%rax)
   2f2f8: 44 89 fe                     	movl	%r15d, %esi
   2f2fb: 2b 35 4f b2 2a 00            	subl	0x2ab24f(%rip), %esi    # 0x2da550 <__bss_start+0x488>
   2f301: b9 12 00 00 00               	movl	$0x12, %ecx
   2f306: c7 05 d8 b1 2a 00 01 00 00 00	movl	$0x1, 0x2ab1d8(%rip)    # 0x2da4e8 <__bss_start+0x420>
   2f310: 44 89 3d 39 b2 2a 00         	movl	%r15d, 0x2ab239(%rip)   # 0x2da550 <__bss_start+0x488>
   2f317: 29 f1                        	subl	%esi, %ecx
   2f319: 89 35 69 b1 2a 00            	movl	%esi, 0x2ab169(%rip)    # 0x2da488 <__bss_start+0x3c0>
   2f31f: 48 63 c9                     	movslq	%ecx, %rcx
   2f322: 41 2b 04 88                  	subl	(%r8,%rcx,4), %eax
   2f326: 89 05 fc b0 2a 00            	movl	%eax, 0x2ab0fc(%rip)    # 0x2da428 <__bss_start+0x360>
   2f32c: e9 ff fb ff ff               	jmp	0x2ef30 <getVibratoInfo+0x110>
   2f331: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   2f338: b9 01 00 00 00               	movl	$0x1, %ecx
   2f33d: 66 0f 28 e0                  	movapd	%xmm0, %xmm4
   2f341: 66 0f 28 e8                  	movapd	%xmm0, %xmm5
   2f345: 4c 63 d7                     	movslq	%edi, %r10
   2f348: e9 dd fc ff ff               	jmp	0x2f02a <getVibratoInfo+0x20a>
   2f34d: 0f 1f 00                     	nopl	(%rax)
