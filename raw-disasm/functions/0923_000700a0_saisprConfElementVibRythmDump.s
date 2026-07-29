00000000000700a0 <saisprConfElementVibRythmDump>:
   700a0: 53                           	pushq	%rbx
   700a1: 48 8d b7 a8 0b 00 00         	leaq	0xba8(%rdi), %rsi
   700a8: 48 89 fb                     	movq	%rdi, %rbx
   700ab: 48 8d 3d 0e 16 04 00         	leaq	0x4160e(%rip), %rdi     # 0xb16c0 <saitenOvertoneBonus+0xc620>
   700b2: ba 01 00 00 00               	movl	$0x1, %edx
   700b7: e8 84 cb fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   700bc: 48 8d b3 b0 0b 00 00         	leaq	0xbb0(%rbx), %rsi
   700c3: 48 8d 3d 60 16 04 00         	leaq	0x41660(%rip), %rdi     # 0xb172a <saitenOvertoneBonus+0xc68a>
   700ca: ba 01 00 00 00               	movl	$0x1, %edx
   700cf: e8 6c cb fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   700d4: 48 8d b3 b8 0b 00 00         	leaq	0xbb8(%rbx), %rsi
   700db: 48 8d 3d 06 16 04 00         	leaq	0x41606(%rip), %rdi     # 0xb16e8 <saitenOvertoneBonus+0xc648>
   700e2: ba 01 00 00 00               	movl	$0x1, %edx
   700e7: e8 54 cb fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   700ec: 48 8d b3 c0 0b 00 00         	leaq	0xbc0(%rbx), %rsi
   700f3: 48 8d 3d 0e 16 04 00         	leaq	0x4160e(%rip), %rdi     # 0xb1708 <saitenOvertoneBonus+0xc668>
   700fa: ba 0e 00 00 00               	movl	$0xe, %edx
   700ff: e8 3c cb fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   70104: 31 c0                        	xorl	%eax, %eax
   70106: 5b                           	popq	%rbx
   70107: c3                           	retq
   70108: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   70110: 41 54                        	pushq	%r12
   70112: 55                           	pushq	%rbp
   70113: 48 8d 8f 24 03 00 00         	leaq	0x324(%rdi), %rcx
   7011a: 53                           	pushq	%rbx
   7011b: 48 8d 57 04                  	leaq	0x4(%rdi), %rdx
   7011f: 48 89 fb                     	movq	%rdi, %rbx
   70122: 48 83 ec 10                  	subq	$0x10, %rsp
   70126: 44 8b 27                     	movl	(%rdi), %r12d
   70129: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   70132: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   70137: 31 c0                        	xorl	%eax, %eax
   70139: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   70141: 41 83 fc 01                  	cmpl	$0x1, %r12d
   70145: 0f 86 c6 01 00 00            	jbe	0x70311 <saisprConfElementVibRythmDump+0x271>
   7014b: 45 8d 5c 24 ff               	leal	-0x1(%r12), %r11d
   70150: 31 ed                        	xorl	%ebp, %ebp
   70152: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   70158: 31 f6                        	xorl	%esi, %esi
   7015a: 31 ff                        	xorl	%edi, %edi
   7015c: 0f 1f 40 00                  	nopl	(%rax)
   70160: 8d 47 01                     	leal	0x1(%rdi), %eax
   70163: 44 8b 0c 31                  	movl	(%rcx,%rsi), %r9d
   70167: 48 89 c7                     	movq	%rax, %rdi
   7016a: 48 c1 e0 02                  	shlq	$0x2, %rax
   7016e: 4c 8d 04 01                  	leaq	(%rcx,%rax), %r8
   70172: 45 8b 10                     	movl	(%r8), %r10d
   70175: 45 39 d1                     	cmpl	%r10d, %r9d
   70178: 7d 18                        	jge	0x70192 <saisprConfElementVibRythmDump+0xf2>
   7017a: 48 01 d0                     	addq	%rdx, %rax
   7017d: 44 89 14 31                  	movl	%r10d, (%rcx,%rsi)
   70181: 45 89 08                     	movl	%r9d, (%r8)
   70184: 44 8b 04 32                  	movl	(%rdx,%rsi), %r8d
   70188: 44 8b 08                     	movl	(%rax), %r9d
   7018b: 44 89 0c 32                  	movl	%r9d, (%rdx,%rsi)
   7018f: 44 89 00                     	movl	%r8d, (%rax)
   70192: 48 83 c6 04                  	addq	$0x4, %rsi
   70196: 44 39 df                     	cmpl	%r11d, %edi
   70199: 75 c5                        	jne	0x70160 <saisprConfElementVibRythmDump+0xc0>
   7019b: 83 c5 01                     	addl	$0x1, %ebp
   7019e: 41 39 ec                     	cmpl	%ebp, %r12d
   701a1: 75 b5                        	jne	0x70158 <saisprConfElementVibRythmDump+0xb8>
   701a3: 8b 33                        	movl	(%rbx), %esi
   701a5: 85 f6                        	testl	%esi, %esi
   701a7: 0f 8e 43 01 00 00            	jle	0x702f0 <saisprConfElementVibRythmDump+0x250>
   701ad: 48 8b 05 44 5d 25 00         	movq	0x255d44(%rip), %rax    # 0x2c5ef8
   701b4: 45 31 c0                     	xorl	%r8d, %r8d
   701b7: 31 ff                        	xorl	%edi, %edi
   701b9: 44 8b 50 50                  	movl	0x50(%rax), %r10d
   701bd: 8d 46 ff                     	leal	-0x1(%rsi), %eax
   701c0: 4c 8d 8c 83 28 03 00 00      	leaq	0x328(%rbx,%rax,4), %r9
   701c8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   701d0: 44 39 11                     	cmpl	%r10d, (%rcx)
   701d3: 7c 0a                        	jl	0x701df <saisprConfElementVibRythmDump+0x13f>
   701d5: 03 b9 e0 fc ff ff            	addl	-0x320(%rcx), %edi
   701db: 41 83 c0 01                  	addl	$0x1, %r8d
   701df: 48 83 c1 04                  	addq	$0x4, %rcx
   701e3: 49 39 c9                     	cmpq	%rcx, %r9
   701e6: 75 e8                        	jne	0x701d0 <saisprConfElementVibRythmDump+0x130>
   701e8: 45 85 c0                     	testl	%r8d, %r8d
   701eb: 0f 84 0c 01 00 00            	je	0x702fd <saisprConfElementVibRythmDump+0x25d>
   701f1: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   701f5: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   701f9: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   701fd: f2 41 0f 2a c8               	cvtsi2sd	%r8d, %xmm1
   70202: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   70206: f2 0f 11 04 24               	movsd	%xmm0, (%rsp)
   7020b: f2 0f 2c d0                  	cvttsd2si	%xmm0, %edx
   7020f: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   70213: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   70217: f2 0f 2a c2                  	cvtsi2sd	%edx, %xmm0
   7021b: 66 0f 2e d0                  	ucomisd	%xmm0, %xmm2
   7021f: 0f 83 fa 00 00 00            	jae	0x7031f <saisprConfElementVibRythmDump+0x27f>
   70225: f2 0f 10 0d 1b 15 04 00      	movsd	0x4151b(%rip), %xmm1    # 0xb1748 <saitenOvertoneBonus+0xc6a8>
   7022d: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   70231: 66 0f 28 c8                  	movapd	%xmm0, %xmm1
   70235: 0f 87 8c 00 00 00            	ja	0x702c7 <saisprConfElementVibRythmDump+0x227>
   7023b: f2 0f 59 0d 25 15 04 00      	mulsd	0x41525(%rip), %xmm1    # 0xb1768 <saitenOvertoneBonus+0xc6c8>
   70243: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   70247: f2 0f 59 05 21 15 04 00      	mulsd	0x41521(%rip), %xmm0    # 0xb1770 <saitenOvertoneBonus+0xc6d0>
   7024f: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   70253: f2 0f 5c 05 1d 15 04 00      	subsd	0x4151d(%rip), %xmm0    # 0xb1778 <saitenOvertoneBonus+0xc6d8>
   7025b: 66 0f 2e 05 7d 2a 03 00      	ucomisd	0x32a7d(%rip), %xmm0    # 0xa2ce0
   70263: b9 64 00 00 00               	movl	$0x64, %ecx
   70268: 0f 86 ab 00 00 00            	jbe	0x70319 <saisprConfElementVibRythmDump+0x279>
   7026e: 8b bb 44 06 00 00            	movl	0x644(%rbx), %edi
   70274: 31 c0                        	xorl	%eax, %eax
   70276: 85 ff                        	testl	%edi, %edi
   70278: 74 0a                        	je	0x70284 <saisprConfElementVibRythmDump+0x1e4>
   7027a: 6b 83 48 06 00 00 64         	imull	$0x64, 0x648(%rbx), %eax
   70281: 99                           	cltd
   70282: f7 ff                        	idivl	%edi
   70284: 09 fe                        	orl	%edi, %esi
   70286: 74 24                        	je	0x702ac <saisprConfElementVibRythmDump+0x20c>
   70288: 48 8b 15 69 5c 25 00         	movq	0x255c69(%rip), %rdx    # 0x2c5ef8
   7028f: 0f af 42 4c                  	imull	0x4c(%rdx), %eax
   70293: 0f af 4a 48                  	imull	0x48(%rdx), %ecx
   70297: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   7029c: 01 c1                        	addl	%eax, %ecx
   7029e: 89 c8                        	movl	%ecx, %eax
   702a0: c1 f9 1f                     	sarl	$0x1f, %ecx
   702a3: f7 ea                        	imull	%edx
   702a5: c1 fa 05                     	sarl	$0x5, %edx
   702a8: 89 d6                        	movl	%edx, %esi
   702aa: 29 ce                        	subl	%ecx, %esi
   702ac: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   702b1: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   702ba: 89 f0                        	movl	%esi, %eax
   702bc: 75 68                        	jne	0x70326 <saisprConfElementVibRythmDump+0x286>
   702be: 48 83 c4 10                  	addq	$0x10, %rsp
   702c2: 5b                           	popq	%rbx
   702c3: 5d                           	popq	%rbp
   702c4: 41 5c                        	popq	%r12
   702c6: c3                           	retq
   702c7: f2 0f 59 0d 81 14 04 00      	mulsd	0x41481(%rip), %xmm1    # 0xb1750 <saitenOvertoneBonus+0xc6b0>
   702cf: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   702d3: f2 0f 59 05 7d 14 04 00      	mulsd	0x4147d(%rip), %xmm0    # 0xb1758 <saitenOvertoneBonus+0xc6b8>
   702db: f2 0f 5c c8                  	subsd	%xmm0, %xmm1
   702df: f2 0f 10 05 79 14 04 00      	movsd	0x41479(%rip), %xmm0    # 0xb1760 <saitenOvertoneBonus+0xc6c0>
   702e7: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   702eb: e9 6b ff ff ff               	jmp	0x7025b <saisprConfElementVibRythmDump+0x1bb>
   702f0: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   702f4: f2 0f 2c c8                  	cvttsd2si	%xmm0, %ecx
   702f8: e9 71 ff ff ff               	jmp	0x7026e <saisprConfElementVibRythmDump+0x1ce>
   702fd: 48 89 e7                     	movq	%rsp, %rdi
   70300: e8 4b c9 fb ff               	callq	0x2cc50 <saiSprUtilityGetAve@plt>
   70305: f2 0f 10 04 24               	movsd	(%rsp), %xmm0
   7030a: 8b 33                        	movl	(%rbx), %esi
   7030c: e9 fa fe ff ff               	jmp	0x7020b <saisprConfElementVibRythmDump+0x16b>
   70311: 44 89 e6                     	movl	%r12d, %esi
   70314: e9 8c fe ff ff               	jmp	0x701a5 <saisprConfElementVibRythmDump+0x105>
   70319: 66 0f 2e d0                  	ucomisd	%xmm0, %xmm2
   7031d: 76 d5                        	jbe	0x702f4 <saisprConfElementVibRythmDump+0x254>
   7031f: 31 c9                        	xorl	%ecx, %ecx
   70321: e9 48 ff ff ff               	jmp	0x7026e <saisprConfElementVibRythmDump+0x1ce>
   70326: e8 c5 c0 fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   7032b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
