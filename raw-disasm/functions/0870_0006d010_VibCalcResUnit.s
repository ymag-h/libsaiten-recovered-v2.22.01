000000000006d010 <VibCalcResUnit>:
   6d010: 41 54                        	pushq	%r12
   6d012: 49 89 f8                     	movq	%rdi, %r8
   6d015: 55                           	pushq	%rbp
   6d016: 48 83 c7 08                  	addq	$0x8, %rdi
   6d01a: 53                           	pushq	%rbx
   6d01b: 48 c7 47 f8 00 00 00 00      	movq	$0x0, -0x8(%rdi)
   6d023: 48 c7 87 70 01 00 00 00 00 00 00     	movq	$0x0, 0x170(%rdi)
   6d02e: 4c 89 c1                     	movq	%r8, %rcx
   6d031: 48 83 e7 f8                  	andq	$-0x8, %rdi
   6d035: 48 29 f9                     	subq	%rdi, %rcx
   6d038: 31 c0                        	xorl	%eax, %eax
   6d03a: 81 c1 80 01 00 00            	addl	$0x180, %ecx            # imm = 0x180
   6d040: c1 e9 03                     	shrl	$0x3, %ecx
   6d043: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6d046: 8b 2e                        	movl	(%rsi), %ebp
   6d048: 85 ed                        	testl	%ebp, %ebp
   6d04a: 41 89 28                     	movl	%ebp, (%r8)
   6d04d: 0f 84 a4 01 00 00            	je	0x6d1f7 <VibCalcResUnit+0x1e7>
   6d053: 8b 46 08                     	movl	0x8(%rsi), %eax
   6d056: 99                           	cltd
   6d057: f7 fd                        	idivl	%ebp
   6d059: 89 c1                        	movl	%eax, %ecx
   6d05b: 41 89 40 10                  	movl	%eax, 0x10(%r8)
   6d05f: 8b 46 0c                     	movl	0xc(%rsi), %eax
   6d062: 99                           	cltd
   6d063: f7 fd                        	idivl	%ebp
   6d065: 41 89 40 14                  	movl	%eax, 0x14(%r8)
   6d069: 8b 46 04                     	movl	0x4(%rsi), %eax
   6d06c: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   6d070: 4c 8b 15 f9 8e 25 00         	movq	0x258ef9(%rip), %r10    # 0x2c5f70
   6d077: 89 ea                        	movl	%ebp, %edx
   6d079: 44 8b a6 00 01 00 00         	movl	0x100(%rsi), %r12d
   6d080: 45 8b 5a 7c                  	movl	0x7c(%r10), %r11d
   6d084: 41 8b 5a 78                  	movl	0x78(%r10), %ebx
   6d088: 41 0f af cb                  	imull	%r11d, %ecx
   6d08c: 0f af d3                     	imull	%ebx, %edx
   6d08f: 01 d1                        	addl	%edx, %ecx
   6d091: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   6d096: 89 c8                        	movl	%ecx, %eax
   6d098: c1 f9 1f                     	sarl	$0x1f, %ecx
   6d09b: f7 ea                        	imull	%edx
   6d09d: c1 fa 05                     	sarl	$0x5, %edx
   6d0a0: 29 ca                        	subl	%ecx, %edx
   6d0a2: 41 83 fc 00                  	cmpl	$0x0, %r12d
   6d0a6: 41 89 50 0c                  	movl	%edx, 0xc(%r8)
   6d0aa: 0f 8e 66 01 00 00            	jle	0x6d216 <VibCalcResUnit+0x206>
   6d0b0: 41 8d 44 24 ff               	leal	-0x1(%r12), %eax
   6d0b5: 41 8b 52 3c                  	movl	0x3c(%r10), %edx
   6d0b9: 48 8d 8e 04 01 00 00         	leaq	0x104(%rsi), %rcx
   6d0c0: 4c 8d 8c 86 08 01 00 00      	leaq	0x108(%rsi,%rax,4), %r9
   6d0c8: 31 c0                        	xorl	%eax, %eax
   6d0ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6d0d0: 8b b9 90 01 00 00            	movl	0x190(%rcx), %edi
   6d0d6: 39 d7                        	cmpl	%edx, %edi
   6d0d8: 7c 02                        	jl	0x6d0dc <VibCalcResUnit+0xcc>
   6d0da: 89 d7                        	movl	%edx, %edi
   6d0dc: 0f af 39                     	imull	(%rcx), %edi
   6d0df: 48 83 c1 04                  	addq	$0x4, %rcx
   6d0e3: 01 f8                        	addl	%edi, %eax
   6d0e5: 4c 39 c9                     	cmpq	%r9, %rcx
   6d0e8: 75 e6                        	jne	0x6d0d0 <VibCalcResUnit+0xc0>
   6d0ea: 99                           	cltd
   6d0eb: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6d0ef: 41 f7 fc                     	idivl	%r12d
   6d0f2: 3d 37 01 00 00               	cmpl	$0x137, %eax            # imm = 0x137
   6d0f7: f2 0f 2a c0                  	cvtsi2sd	%eax, %xmm0
   6d0fb: 0f 8e 28 01 00 00            	jle	0x6d229 <VibCalcResUnit+0x219>
   6d101: f2 0f 59 05 8f 42 04 00      	mulsd	0x4428f(%rip), %xmm0    # 0xb1398 <saitenOvertoneBonus+0xc2f8>
   6d109: b8 64 00 00 00               	movl	$0x64, %eax
   6d10e: f2 0f 58 05 8a 42 04 00      	addsd	0x4428a(%rip), %xmm0    # 0xb13a0 <saitenOvertoneBonus+0xc300>
   6d116: 66 0f 2e 05 c2 5b 03 00      	ucomisd	0x35bc2(%rip), %xmm0    # 0xa2ce0
   6d11e: 0f 86 28 01 00 00            	jbe	0x6d24c <VibCalcResUnit+0x23c>
   6d124: 41 3b 6a 40                  	cmpl	0x40(%r10), %ebp
   6d128: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   6d12c: 7d 08                        	jge	0x6d136 <VibCalcResUnit+0x126>
   6d12e: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   6d136: 49 8d 48 30                  	leaq	0x30(%r8), %rcx
   6d13a: 48 83 c6 24                  	addq	$0x24, %rsi
   6d13e: 4d 8d 82 8c 00 00 00         	leaq	0x8c(%r10), %r8
   6d145: bd ad 8b db 68               	movl	$0x68db8bad, %ebp       # imm = 0x68DB8BAD
   6d14a: 49 81 c2 c4 00 00 00         	addq	$0xc4, %r10
   6d151: eb 62                        	jmp	0x6d1b5 <VibCalcResUnit+0x1a5>
   6d153: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6d158: 44 8b 4e 08                  	movl	0x8(%rsi), %r9d
   6d15c: 45 85 c9                     	testl	%r9d, %r9d
   6d15f: 74 5b                        	je	0x6d1bc <VibCalcResUnit+0x1ac>
   6d161: 89 f8                        	movl	%edi, %eax
   6d163: 44 89 49 08                  	movl	%r9d, 0x8(%rcx)
   6d167: 89 39                        	movl	%edi, (%rcx)
   6d169: 99                           	cltd
   6d16a: 41 f7 f9                     	idivl	%r9d
   6d16d: 89 da                        	movl	%ebx, %edx
   6d16f: 89 41 0c                     	movl	%eax, 0xc(%rcx)
   6d172: 0f af d7                     	imull	%edi, %edx
   6d175: 41 0f af c3                  	imull	%r11d, %eax
   6d179: 44 8d 0c 10                  	leal	(%rax,%rdx), %r9d
   6d17d: 45 0f af 08                  	imull	(%r8), %r9d
   6d181: 44 89 c8                     	movl	%r9d, %eax
   6d184: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   6d188: f7 ed                        	imull	%ebp
   6d18a: c1 fa 0c                     	sarl	$0xc, %edx
   6d18d: 44 29 ca                     	subl	%r9d, %edx
   6d190: 89 51 04                     	movl	%edx, 0x4(%rcx)
   6d193: 8b 06                        	movl	(%rsi), %eax
   6d195: 99                           	cltd
   6d196: f7 ff                        	idivl	%edi
   6d198: 89 41 10                     	movl	%eax, 0x10(%rcx)
   6d19b: 8b 46 04                     	movl	0x4(%rsi), %eax
   6d19e: 99                           	cltd
   6d19f: f7 ff                        	idivl	%edi
   6d1a1: 89 41 14                     	movl	%eax, 0x14(%rcx)
   6d1a4: 49 83 c0 04                  	addq	$0x4, %r8
   6d1a8: 48 83 c1 18                  	addq	$0x18, %rcx
   6d1ac: 48 83 c6 10                  	addq	$0x10, %rsi
   6d1b0: 4d 39 d0                     	cmpq	%r10, %r8
   6d1b3: 74 3b                        	je	0x6d1f0 <VibCalcResUnit+0x1e0>
   6d1b5: 8b 7e fc                     	movl	-0x4(%rsi), %edi
   6d1b8: 85 ff                        	testl	%edi, %edi
   6d1ba: 75 9c                        	jne	0x6d158 <VibCalcResUnit+0x148>
   6d1bc: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   6d1c2: c7 41 04 00 00 00 00         	movl	$0x0, 0x4(%rcx)
   6d1c9: c7 41 08 00 00 00 00         	movl	$0x0, 0x8(%rcx)
   6d1d0: c7 41 0c 00 00 00 00         	movl	$0x0, 0xc(%rcx)
   6d1d7: c7 41 10 00 00 00 00         	movl	$0x0, 0x10(%rcx)
   6d1de: c7 41 14 00 00 00 00         	movl	$0x0, 0x14(%rcx)
   6d1e5: eb bd                        	jmp	0x6d1a4 <VibCalcResUnit+0x194>
   6d1e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   6d1f0: 5b                           	popq	%rbx
   6d1f1: 31 c0                        	xorl	%eax, %eax
   6d1f3: 5d                           	popq	%rbp
   6d1f4: 41 5c                        	popq	%r12
   6d1f6: c3                           	retq
   6d1f7: 41 c7 40 10 00 00 00 00      	movl	$0x0, 0x10(%r8)
   6d1ff: 41 c7 40 14 00 00 00 00      	movl	$0x0, 0x14(%r8)
   6d207: 31 c9                        	xorl	%ecx, %ecx
   6d209: 41 c7 40 04 00 00 00 00      	movl	$0x0, 0x4(%r8)
   6d211: e9 5a fe ff ff               	jmp	0x6d070 <VibCalcResUnit+0x60>
   6d216: b8 00 00 00 00               	movl	$0x0, %eax
   6d21b: 0f 84 03 ff ff ff            	je	0x6d124 <VibCalcResUnit+0x114>
   6d221: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6d225: f2 0f 2a c0                  	cvtsi2sd	%eax, %xmm0
   6d229: f2 0f 59 05 57 41 04 00      	mulsd	0x44157(%rip), %xmm0    # 0xb1388 <saitenOvertoneBonus+0xc2e8>
   6d231: b8 64 00 00 00               	movl	$0x64, %eax
   6d236: f2 0f 5c 05 52 41 04 00      	subsd	0x44152(%rip), %xmm0    # 0xb1390 <saitenOvertoneBonus+0xc2f0>
   6d23e: 66 0f 2e 05 9a 5a 03 00      	ucomisd	0x35a9a(%rip), %xmm0    # 0xa2ce0
   6d246: 0f 87 d8 fe ff ff            	ja	0x6d124 <VibCalcResUnit+0x114>
   6d24c: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6d250: 31 c0                        	xorl	%eax, %eax
   6d252: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   6d256: 0f 87 c8 fe ff ff            	ja	0x6d124 <VibCalcResUnit+0x114>
   6d25c: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   6d260: e9 bf fe ff ff               	jmp	0x6d124 <VibCalcResUnit+0x114>
   6d265: 90                           	nop
   6d266: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
