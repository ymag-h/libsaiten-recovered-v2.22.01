000000000006bc50 <GetVibType>:
   6bc50: 41 57                        	pushq	%r15
   6bc52: 41 56                        	pushq	%r14
   6bc54: 49 89 f7                     	movq	%rsi, %r15
   6bc57: 41 55                        	pushq	%r13
   6bc59: 41 54                        	pushq	%r12
   6bc5b: 49 89 d5                     	movq	%rdx, %r13
   6bc5e: 55                           	pushq	%rbp
   6bc5f: 53                           	pushq	%rbx
   6bc60: 48 89 cd                     	movq	%rcx, %rbp
   6bc63: 48 63 df                     	movslq	%edi, %rbx
   6bc66: b9 28 00 00 00               	movl	$0x28, %ecx
   6bc6b: 4d 89 c4                     	movq	%r8, %r12
   6bc6e: 48 81 ec 78 01 00 00         	subq	$0x178, %rsp            # imm = 0x178
   6bc75: 41 8b 30                     	movl	(%r8), %esi
   6bc78: 48 8d 54 24 20               	leaq	0x20(%rsp), %rdx
   6bc7d: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   6bc86: 48 89 84 24 68 01 00 00      	movq	%rax, 0x168(%rsp)
   6bc8e: 31 c0                        	xorl	%eax, %eax
   6bc90: 48 89 d7                     	movq	%rdx, %rdi
   6bc93: 49 8d 55 04                  	leaq	0x4(%r13), %rdx
   6bc97: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6bc9a: 48 8d 7c 24 10               	leaq	0x10(%rsp), %rdi
   6bc9f: e8 ac 0f fc ff               	callq	0x2cc50 <saiSprUtilityGetAve@plt>
   6bca4: 41 8b 74 24 04               	movl	0x4(%r12), %esi
   6bca9: 48 8d 55 04                  	leaq	0x4(%rbp), %rdx
   6bcad: 48 8d 7c 24 18               	leaq	0x18(%rsp), %rdi
   6bcb2: e8 99 0f fc ff               	callq	0x2cc50 <saiSprUtilityGetAve@plt>
   6bcb7: 41 8b 47 18                  	movl	0x18(%r15), %eax
   6bcbb: 85 c0                        	testl	%eax, %eax
   6bcbd: 0f 84 0d 05 00 00            	je	0x6c1d0 <GetVibType+0x580>
   6bcc3: 41 c7 47 30 00 00 00 00      	movl	$0x0, 0x30(%r15)
   6bccb: 41 8b 45 04                  	movl	0x4(%r13), %eax
   6bccf: be 62 00 00 00               	movl	$0x62, %esi
   6bcd4: 48 8b 0d f5 a1 25 00         	movq	0x25a1f5(%rip), %rcx    # 0x2c5ed0
   6bcdb: 89 04 24                     	movl	%eax, (%rsp)
   6bcde: 8b 45 04                     	movl	0x4(%rbp), %eax
   6bce1: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   6bce5: 49 63 04 24                  	movslq	(%r12), %rax
   6bce9: 41 8b 44 85 00               	movl	(%r13,%rax,4), %eax
   6bcee: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   6bcf2: 49 63 44 24 04               	movslq	0x4(%r12), %rax
   6bcf7: 8b 44 85 00                  	movl	(%rbp,%rax,4), %eax
   6bcfb: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   6bcff: 48 69 c3 28 3c 00 00         	imulq	$0x3c28, %rbx, %rax     # imm = 0x3C28
   6bd06: 4c 8d b4 01 20 03 00 00      	leaq	0x320(%rcx,%rax), %r14
   6bd0e: 4c 89 f7                     	movq	%r14, %rdi
   6bd11: e8 9a 0d fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6bd16: 83 f8 02                     	cmpl	$0x2, %eax
   6bd19: 0f 84 21 01 00 00            	je	0x6be40 <GetVibType+0x1f0>
   6bd1f: be 62 00 00 00               	movl	$0x62, %esi
   6bd24: 4c 89 f7                     	movq	%r14, %rdi
   6bd27: e8 84 0d fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6bd2c: 83 f8 01                     	cmpl	$0x1, %eax
   6bd2f: 0f 84 6b 02 00 00            	je	0x6bfa0 <GetVibType+0x350>
   6bd35: 49 63 04 24                  	movslq	(%r12), %rax
   6bd39: 31 f6                        	xorl	%esi, %esi
   6bd3b: 31 d2                        	xorl	%edx, %edx
   6bd3d: 83 f8 01                     	cmpl	$0x1, %eax
   6bd40: 0f 8e 2a 01 00 00            	jle	0x6be70 <GetVibType+0x220>
   6bd46: 4d 63 44 24 04               	movslq	0x4(%r12), %r8
   6bd4b: 41 83 f8 01                  	cmpl	$0x1, %r8d
   6bd4f: 0f 8e 1b 01 00 00            	jle	0x6be70 <GetVibType+0x220>
   6bd55: 48 8b 0d 14 a2 25 00         	movq	0x25a214(%rip), %rcx    # 0x2c5f70
   6bd5c: 41 8b 7d 04                  	movl	0x4(%r13), %edi
   6bd60: 2b 7d 04                     	subl	0x4(%rbp), %edi
   6bd63: 3b 79 58                     	cmpl	0x58(%rcx), %edi
   6bd66: 7f 10                        	jg	0x6bd78 <GetVibType+0x128>
   6bd68: 3b 51 5c                     	cmpl	0x5c(%rcx), %edx
   6bd6b: 0f 8e b7 02 00 00            	jle	0x6c028 <GetVibType+0x3d8>
   6bd71: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6bd78: f2 0f 10 5c 24 10            	movsd	0x10(%rsp), %xmm3
   6bd7e: f2 0f 10 64 24 18            	movsd	0x18(%rsp), %xmm4
   6bd84: 66 0f 28 cb                  	movapd	%xmm3, %xmm1
   6bd88: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6bd8c: f2 0f 5c cc                  	subsd	%xmm4, %xmm1
   6bd90: f2 0f 2a 41 60               	cvtsi2sdl	0x60(%rcx), %xmm0
   6bd95: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   6bd99: 0f 82 e1 00 00 00            	jb	0x6be80 <GetVibType+0x230>
   6bd9f: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6bda3: 41 8b 47 10                  	movl	0x10(%r15), %eax
   6bda7: 0f af 81 80 00 00 00         	imull	0x80(%rcx), %eax
   6bdae: f2 0f 10 15 1a 9a 03 00      	movsd	0x39a1a(%rip), %xmm2    # 0xa57d0 <saitenOvertoneBonus+0x730>
   6bdb6: f2 41 0f 2a 47 0c            	cvtsi2sdl	0xc(%r15), %xmm0
   6bdbc: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   6bdc0: f2 0f 59 05 b0 55 04 00      	mulsd	0x455b0(%rip), %xmm0    # 0xb1378 <saitenOvertoneBonus+0xc2d8>
   6bdc8: 66 0f 57 c2                  	xorpd	%xmm2, %xmm0
   6bdcc: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6bdd0: f2 0f 2a d0                  	cvtsi2sd	%eax, %xmm2
   6bdd4: 66 0f 2e d0                  	ucomisd	%xmm0, %xmm2
   6bdd8: 0f 86 a2 00 00 00            	jbe	0x6be80 <GetVibType+0x230>
   6bdde: 48 69 fb 28 3c 00 00         	imulq	$0x3c28, %rbx, %rdi     # imm = 0x3C28
   6bde5: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6bde9: 41 c7 47 30 0c 00 00 00      	movl	$0xc, 0x30(%r15)
   6bdf1: 48 03 3d d8 a0 25 00         	addq	0x25a0d8(%rip), %rdi    # 0x2c5ed0
   6bdf8: 8b 87 78 1a 00 00            	movl	0x1a78(%rdi), %eax
   6bdfe: 39 c2                        	cmpl	%eax, %edx
   6be00: 0f 8e d2 02 00 00            	jle	0x6c0d8 <GetVibType+0x488>
   6be06: 03 41 44                     	addl	0x44(%rcx), %eax
   6be09: be 0c 00 00 00               	movl	$0xc, %esi
   6be0e: 39 c2                        	cmpl	%eax, %edx
   6be10: b8 01 00 00 00               	movl	$0x1, %eax
   6be15: 0f 8d bd 00 00 00            	jge	0x6bed8 <GetVibType+0x288>
   6be1b: 83 bf 7c 1a 00 00 0d         	cmpl	$0xd, 0x1a7c(%rdi)
   6be22: 0f 85 b0 00 00 00            	jne	0x6bed8 <GetVibType+0x288>
   6be28: 41 c7 47 30 10 00 00 00      	movl	$0x10, 0x30(%r15)
   6be30: be 10 00 00 00               	movl	$0x10, %esi
   6be35: e9 9e 00 00 00               	jmp	0x6bed8 <GetVibType+0x288>
   6be3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6be40: 49 63 04 24                  	movslq	(%r12), %rax
   6be44: 49 63 4c 24 04               	movslq	0x4(%r12), %rcx
   6be49: 41 8b 55 04                  	movl	0x4(%r13), %edx
   6be4d: 2b 55 08                     	subl	0x8(%rbp), %edx
   6be50: 39 c8                        	cmpl	%ecx, %eax
   6be52: 48 63 f0                     	movslq	%eax, %rsi
   6be55: 0f 8d 60 01 00 00            	jge	0x6bfbb <GetVibType+0x36b>
   6be5b: 41 8b 74 b5 00               	movl	(%r13,%rsi,4), %esi
   6be60: 2b 74 8d fc                  	subl	-0x4(%rbp,%rcx,4), %esi
   6be64: 83 f8 01                     	cmpl	$0x1, %eax
   6be67: 0f 8f d9 fe ff ff            	jg	0x6bd46 <GetVibType+0xf6>
   6be6d: 0f 1f 00                     	nopl	(%rax)
   6be70: 48 8b 0d f9 a0 25 00         	movq	0x25a0f9(%rip), %rcx    # 0x2c5f70
   6be77: e9 fc fe ff ff               	jmp	0x6bd78 <GetVibType+0x128>
   6be7c: 0f 1f 40 00                  	nopl	(%rax)
   6be80: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6be84: f2 0f 2a 41 64               	cvtsi2sdl	0x64(%rcx), %xmm0
   6be89: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   6be8d: 0f 82 8d 00 00 00            	jb	0x6bf20 <GetVibType+0x2d0>
   6be93: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6be97: 41 8b 47 10                  	movl	0x10(%r15), %eax
   6be9b: 0f af 81 80 00 00 00         	imull	0x80(%rcx), %eax
   6bea2: f2 41 0f 2a 47 0c            	cvtsi2sdl	0xc(%r15), %xmm0
   6bea8: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   6beac: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6beb0: f2 0f 2a c8                  	cvtsi2sd	%eax, %xmm1
   6beb4: f2 0f 59 05 bc 54 04 00      	mulsd	0x454bc(%rip), %xmm0    # 0xb1378 <saitenOvertoneBonus+0xc2d8>
   6bebc: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   6bec0: 76 5e                        	jbe	0x6bf20 <GetVibType+0x2d0>
   6bec2: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6bec6: 41 c7 47 30 0d 00 00 00      	movl	$0xd, 0x30(%r15)
   6bece: be 0d 00 00 00               	movl	$0xd, %esi
   6bed3: 31 c0                        	xorl	%eax, %eax
   6bed5: 0f 1f 00                     	nopl	(%rax)
   6bed8: 48 69 db 28 3c 00 00         	imulq	$0x3c28, %rbx, %rbx     # imm = 0x3C28
   6bedf: 41 03 57 18                  	addl	0x18(%r15), %edx
   6bee3: 48 03 1d e6 9f 25 00         	addq	0x259fe6(%rip), %rbx    # 0x2c5ed0
   6beea: 89 93 78 1a 00 00            	movl	%edx, 0x1a78(%rbx)
   6bef0: 89 b3 7c 1a 00 00            	movl	%esi, 0x1a7c(%rbx)
   6bef6: 48 8b 9c 24 68 01 00 00      	movq	0x168(%rsp), %rbx
   6befe: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   6bf07: 0f 85 cd 02 00 00            	jne	0x6c1da <GetVibType+0x58a>
   6bf0d: 48 81 c4 78 01 00 00         	addq	$0x178, %rsp            # imm = 0x178
   6bf14: 5b                           	popq	%rbx
   6bf15: 5d                           	popq	%rbp
   6bf16: 41 5c                        	popq	%r12
   6bf18: 41 5d                        	popq	%r13
   6bf1a: 41 5e                        	popq	%r14
   6bf1c: 41 5f                        	popq	%r15
   6bf1e: c3                           	retq
   6bf1f: 90                           	nop
   6bf20: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6bf24: f2 0f 2a 41 4c               	cvtsi2sdl	0x4c(%rcx), %xmm0
   6bf29: 66 0f 2e c3                  	ucomisd	%xmm3, %xmm0
   6bf2d: 72 0a                        	jb	0x6bf39 <GetVibType+0x2e9>
   6bf2f: 66 0f 2e c4                  	ucomisd	%xmm4, %xmm0
   6bf33: 0f 83 cf 00 00 00            	jae	0x6c008 <GetVibType+0x3b8>
   6bf39: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6bf3d: f2 0f 2a 41 48               	cvtsi2sdl	0x48(%rcx), %xmm0
   6bf42: 66 0f 2e d8                  	ucomisd	%xmm0, %xmm3
   6bf46: 72 0a                        	jb	0x6bf52 <GetVibType+0x302>
   6bf48: 66 0f 2e e0                  	ucomisd	%xmm0, %xmm4
   6bf4c: 0f 83 be 01 00 00            	jae	0x6c110 <GetVibType+0x4c0>
   6bf52: 41 8b 77 30                  	movl	0x30(%r15), %esi
   6bf56: 85 f6                        	testl	%esi, %esi
   6bf58: 0f 85 81 02 00 00            	jne	0x6c1df <GetVibType+0x58f>
   6bf5e: 41 8b 47 10                  	movl	0x10(%r15), %eax
   6bf62: 3b 41 68                     	cmpl	0x68(%rcx), %eax
   6bf65: 7d 69                        	jge	0x6bfd0 <GetVibType+0x380>
   6bf67: 41 8b 47 08                  	movl	0x8(%r15), %eax
   6bf6b: 3b 41 70                     	cmpl	0x70(%rcx), %eax
   6bf6e: 0f 8c 44 01 00 00            	jl	0x6c0b8 <GetVibType+0x468>
   6bf74: 3b 41 74                     	cmpl	0x74(%rcx), %eax
   6bf77: 0f 8d b3 01 00 00            	jge	0x6c130 <GetVibType+0x4e0>
   6bf7d: 41 c7 47 30 04 00 00 00      	movl	$0x4, 0x30(%r15)
   6bf85: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6bf89: be 04 00 00 00               	movl	$0x4, %esi
   6bf8e: b8 01 00 00 00               	movl	$0x1, %eax
   6bf93: e9 40 ff ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6bf98: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   6bfa0: 49 63 04 24                  	movslq	(%r12), %rax
   6bfa4: 49 63 4c 24 04               	movslq	0x4(%r12), %rcx
   6bfa9: 41 8b 55 08                  	movl	0x8(%r13), %edx
   6bfad: 2b 55 04                     	subl	0x4(%rbp), %edx
   6bfb0: 39 c8                        	cmpl	%ecx, %eax
   6bfb2: 48 63 f0                     	movslq	%eax, %rsi
   6bfb5: 0f 8e a0 fe ff ff            	jle	0x6be5b <GetVibType+0x20b>
   6bfbb: 41 8b 74 b5 fc               	movl	-0x4(%r13,%rsi,4), %esi
   6bfc0: 2b 74 8d 00                  	subl	(%rbp,%rcx,4), %esi
   6bfc4: e9 74 fd ff ff               	jmp	0x6bd3d <GetVibType+0xed>
   6bfc9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6bfd0: 3b 41 6c                     	cmpl	0x6c(%rcx), %eax
   6bfd3: 41 8b 47 08                  	movl	0x8(%r15), %eax
   6bfd7: 0f 8d 13 01 00 00            	jge	0x6c0f0 <GetVibType+0x4a0>
   6bfdd: 3b 41 70                     	cmpl	0x70(%rcx), %eax
   6bfe0: 0f 8d 8a 01 00 00            	jge	0x6c170 <GetVibType+0x520>
   6bfe6: 41 c7 47 30 02 00 00 00      	movl	$0x2, 0x30(%r15)
   6bfee: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6bff2: be 02 00 00 00               	movl	$0x2, %esi
   6bff7: b8 01 00 00 00               	movl	$0x1, %eax
   6bffc: e9 d7 fe ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c001: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6c008: 41 c7 47 30 0b 00 00 00      	movl	$0xb, 0x30(%r15)
   6c010: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6c014: be 0b 00 00 00               	movl	$0xb, %esi
   6c019: b8 01 00 00 00               	movl	$0x1, %eax
   6c01e: e9 b5 fe ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c023: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c028: 41 8b 44 85 00               	movl	(%r13,%rax,4), %eax
   6c02d: 42 2b 44 85 00               	subl	(%rbp,%r8,4), %eax
   6c032: 3b 41 50                     	cmpl	0x50(%rcx), %eax
   6c035: 0f 8c 3d fd ff ff            	jl	0x6bd78 <GetVibType+0x128>
   6c03b: 3b 71 54                     	cmpl	0x54(%rcx), %esi
   6c03e: 0f 8c 34 fd ff ff            	jl	0x6bd78 <GetVibType+0x128>
   6c044: 44 8b 24 24                  	movl	(%rsp), %r12d
   6c048: 44 2b 64 24 04               	subl	0x4(%rsp), %r12d
   6c04d: 41 8b 77 08                  	movl	0x8(%r15), %esi
   6c051: 41 8b 7f 10                  	movl	0x10(%r15), %edi
   6c055: 0f af b9 84 00 00 00         	imull	0x84(%rcx), %edi
   6c05c: 44 89 e0                     	movl	%r12d, %eax
   6c05f: c1 f8 1f                     	sarl	$0x1f, %eax
   6c062: 41 31 c4                     	xorl	%eax, %r12d
   6c065: 41 29 c4                     	subl	%eax, %r12d
   6c068: 89 f0                        	movl	%esi, %eax
   6c06a: 99                           	cltd
   6c06b: 41 f7 fc                     	idivl	%r12d
   6c06e: 69 c0 10 27 00 00            	imull	$0x2710, %eax, %eax     # imm = 0x2710
   6c074: 39 f8                        	cmpl	%edi, %eax
   6c076: 0f 8d fc fc ff ff            	jge	0x6bd78 <GetVibType+0x128>
   6c07c: 44 8b 6c 24 08               	movl	0x8(%rsp), %r13d
   6c081: 44 2b 6c 24 0c               	subl	0xc(%rsp), %r13d
   6c086: 44 89 e8                     	movl	%r13d, %eax
   6c089: c1 f8 1f                     	sarl	$0x1f, %eax
   6c08c: 41 31 c5                     	xorl	%eax, %r13d
   6c08f: 41 29 c5                     	subl	%eax, %r13d
   6c092: 89 f0                        	movl	%esi, %eax
   6c094: 99                           	cltd
   6c095: 41 f7 fd                     	idivl	%r13d
   6c098: 69 c0 10 27 00 00            	imull	$0x2710, %eax, %eax     # imm = 0x2710
   6c09e: 39 c7                        	cmpl	%eax, %edi
   6c0a0: 0f 8e d2 fc ff ff            	jle	0x6bd78 <GetVibType+0x128>
   6c0a6: 41 c7 47 30 0f 00 00 00      	movl	$0xf, 0x30(%r15)
   6c0ae: e9 c5 fc ff ff               	jmp	0x6bd78 <GetVibType+0x128>
   6c0b3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c0b8: 41 c7 47 30 01 00 00 00      	movl	$0x1, 0x30(%r15)
   6c0c0: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6c0c4: be 01 00 00 00               	movl	$0x1, %esi
   6c0c9: b8 01 00 00 00               	movl	$0x1, %eax
   6c0ce: e9 05 fe ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c0d3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c0d8: be 0c 00 00 00               	movl	$0xc, %esi
   6c0dd: b8 01 00 00 00               	movl	$0x1, %eax
   6c0e2: e9 f1 fd ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c0e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   6c0f0: 3b 41 70                     	cmpl	0x70(%rcx), %eax
   6c0f3: 7d 5b                        	jge	0x6c150 <GetVibType+0x500>
   6c0f5: 41 c7 47 30 03 00 00 00      	movl	$0x3, 0x30(%r15)
   6c0fd: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6c101: be 03 00 00 00               	movl	$0x3, %esi
   6c106: b8 01 00 00 00               	movl	$0x1, %eax
   6c10b: e9 c8 fd ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c110: 41 c7 47 30 0a 00 00 00      	movl	$0xa, 0x30(%r15)
   6c118: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6c11c: be 0a 00 00 00               	movl	$0xa, %esi
   6c121: b8 01 00 00 00               	movl	$0x1, %eax
   6c126: e9 ad fd ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c12b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c130: 41 c7 47 30 07 00 00 00      	movl	$0x7, 0x30(%r15)
   6c138: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6c13c: be 07 00 00 00               	movl	$0x7, %esi
   6c141: b8 01 00 00 00               	movl	$0x1, %eax
   6c146: e9 8d fd ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c14b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c150: 3b 41 74                     	cmpl	0x74(%rcx), %eax
   6c153: 7d 5b                        	jge	0x6c1b0 <GetVibType+0x560>
   6c155: 41 c7 47 30 06 00 00 00      	movl	$0x6, 0x30(%r15)
   6c15d: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6c161: be 06 00 00 00               	movl	$0x6, %esi
   6c166: b8 01 00 00 00               	movl	$0x1, %eax
   6c16b: e9 68 fd ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c170: 3b 41 74                     	cmpl	0x74(%rcx), %eax
   6c173: 7d 1b                        	jge	0x6c190 <GetVibType+0x540>
   6c175: 41 c7 47 30 05 00 00 00      	movl	$0x5, 0x30(%r15)
   6c17d: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6c181: be 05 00 00 00               	movl	$0x5, %esi
   6c186: b8 01 00 00 00               	movl	$0x1, %eax
   6c18b: e9 48 fd ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c190: 41 c7 47 30 08 00 00 00      	movl	$0x8, 0x30(%r15)
   6c198: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6c19c: be 08 00 00 00               	movl	$0x8, %esi
   6c1a1: b8 01 00 00 00               	movl	$0x1, %eax
   6c1a6: e9 2d fd ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c1ab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c1b0: 41 c7 47 30 09 00 00 00      	movl	$0x9, 0x30(%r15)
   6c1b8: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6c1bc: be 09 00 00 00               	movl	$0x9, %esi
   6c1c1: b8 01 00 00 00               	movl	$0x1, %eax
   6c1c6: e9 0d fd ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c1cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6c1d0: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   6c1d5: e9 1c fd ff ff               	jmp	0x6bef6 <GetVibType+0x2a6>
   6c1da: e8 11 02 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   6c1df: 41 8b 57 14                  	movl	0x14(%r15), %edx
   6c1e3: 31 c0                        	xorl	%eax, %eax
   6c1e5: e9 ee fc ff ff               	jmp	0x6bed8 <GetVibType+0x288>
   6c1ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
