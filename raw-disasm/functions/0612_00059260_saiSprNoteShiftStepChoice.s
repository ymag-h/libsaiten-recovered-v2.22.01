0000000000059260 <saiSprNoteShiftStepChoice>:
   59260: 55                           	pushq	%rbp
   59261: 53                           	pushq	%rbx
   59262: 48 89 fd                     	movq	%rdi, %rbp
   59265: 89 f3                        	movl	%esi, %ebx
   59267: 48 83 ec 08                  	subq	$0x8, %rsp
   5926b: e8 90 41 fd ff               	callq	0x2d400 <gameSaitenGetEnkaPops@plt>
   59270: 85 c0                        	testl	%eax, %eax
   59272: 48 8b 05 67 3f 44 00         	movq	0x443f67(%rip), %rax    # 0x49d1e0 <iSprSettaiMode+0x4d87c>
   59279: 0f 85 e1 00 00 00            	jne	0x59360 <saiSprNoteShiftStepChoice+0x100>
   5927f: 44 8b 50 08                  	movl	0x8(%rax), %r10d
   59283: 41 83 c2 01                  	addl	$0x1, %r10d
   59287: 48 63 fb                     	movslq	%ebx, %rdi
   5928a: 45 31 c9                     	xorl	%r9d, %r9d
   5928d: 31 c9                        	xorl	%ecx, %ecx
   5928f: 49 89 f8                     	movq	%rdi, %r8
   59292: 48 89 f8                     	movq	%rdi, %rax
   59295: 48 c1 e0 09                  	shlq	$0x9, %rax
   59299: 49 c1 e0 04                  	shlq	$0x4, %r8
   5929d: 49 01 c0                     	addq	%rax, %r8
   592a0: 31 c0                        	xorl	%eax, %eax
   592a2: 49 01 e8                     	addq	%rbp, %r8
   592a5: 0f 1f 00                     	nopl	(%rax)
   592a8: 41 8b 94 80 f8 99 00 00      	movl	0x99f8(%r8,%rax,4), %edx
   592b0: 39 ca                        	cmpl	%ecx, %edx
   592b2: 7e 05                        	jle	0x592b9 <saiSprNoteShiftStepChoice+0x59>
   592b4: 41 89 c1                     	movl	%eax, %r9d
   592b7: 89 d1                        	movl	%edx, %ecx
   592b9: 48 83 c0 01                  	addq	$0x1, %rax
   592bd: 48 83 f8 09                  	cmpq	$0x9, %rax
   592c1: 75 e5                        	jne	0x592a8 <saiSprNoteShiftStepChoice+0x48>
   592c3: 41 83 c1 01                  	addl	$0x1, %r9d
   592c7: 85 db                        	testl	%ebx, %ebx
   592c9: 0f 8e a1 00 00 00            	jle	0x59370 <saiSprNoteShiftStepChoice+0x110>
   592cf: 83 eb 01                     	subl	$0x1, %ebx
   592d2: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   592d6: 48 63 db                     	movslq	%ebx, %rbx
   592d9: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   592dd: 48 89 d8                     	movq	%rbx, %rax
   592e0: 48 c1 e3 09                  	shlq	$0x9, %rbx
   592e4: 48 c1 e0 04                  	shlq	$0x4, %rax
   592e8: 48 01 c3                     	addq	%rax, %rbx
   592eb: f2 41 0f 2a c1               	cvtsi2sd	%r9d, %xmm0
   592f0: f2 0f 10 8c 1d c8 9b 00 00   	movsd	0x9bc8(%rbp,%rbx), %xmm1
   592f9: 66 0f 2e d1                  	ucomisd	%xmm1, %xmm2
   592fd: 0f 83 88 00 00 00            	jae	0x5938b <saiSprNoteShiftStepChoice+0x12b>
   59303: f2 0f 59 0d 6d 6d 05 00      	mulsd	0x56d6d(%rip), %xmm1    # 0xb0078 <saitenOvertoneBonus+0xafd8>
   5930b: f2 0f 59 05 6d 6d 05 00      	mulsd	0x56d6d(%rip), %xmm0    # 0xb0080 <saitenOvertoneBonus+0xafe0>
   59313: 48 89 f8                     	movq	%rdi, %rax
   59316: 48 c1 e7 09                  	shlq	$0x9, %rdi
   5931a: 48 c1 e0 04                  	shlq	$0x4, %rax
   5931e: 48 01 c7                     	addq	%rax, %rdi
   59321: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   59325: f2 0f 10 0d 5b c4 04 00      	movsd	0x4c45b(%rip), %xmm1    # 0xa5788 <saitenOvertoneBonus+0x6e8>
   5932d: f2 0f 5f c8                  	maxsd	%xmm0, %xmm1
   59331: f2 0f 11 84 3d c8 9b 00 00   	movsd	%xmm0, 0x9bc8(%rbp,%rdi)
   5933a: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   5933e: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   59342: f2 41 0f 2a ca               	cvtsi2sd	%r10d, %xmm1
   59347: f2 0f 5d c8                  	minsd	%xmm0, %xmm1
   5934b: f2 0f 58 0d 7d 99 04 00      	addsd	0x4997d(%rip), %xmm1    # 0xa2cd0
   59353: 48 83 c4 08                  	addq	$0x8, %rsp
   59357: 5b                           	popq	%rbx
   59358: 5d                           	popq	%rbp
   59359: f2 0f 2c c1                  	cvttsd2si	%xmm1, %eax
   5935d: c3                           	retq
   5935e: 66 90                        	nop
   59360: 44 8b 10                     	movl	(%rax), %r10d
   59363: 41 83 c2 01                  	addl	$0x1, %r10d
   59367: e9 1b ff ff ff               	jmp	0x59287 <saiSprNoteShiftStepChoice+0x27>
   5936c: 0f 1f 40 00                  	nopl	(%rax)
   59370: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   59374: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   59378: f2 41 0f 2a c9               	cvtsi2sd	%r9d, %xmm1
   5937d: 66 0f 2e d1                  	ucomisd	%xmm1, %xmm2
   59381: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   59385: 0f 82 78 ff ff ff            	jb	0x59303 <saiSprNoteShiftStepChoice+0xa3>
   5938b: f2 0f 10 0d e5 6c 05 00      	movsd	0x56ce5(%rip), %xmm1    # 0xb0078 <saitenOvertoneBonus+0xafd8>
   59393: e9 73 ff ff ff               	jmp	0x5930b <saiSprNoteShiftStepChoice+0xab>
   59398: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   593a0: 48 8b 05 59 3e 44 00         	movq	0x443e59(%rip), %rax    # 0x49d200 <iSprSettaiMode+0x4d89c>
   593a7: 41 57                        	pushq	%r15
   593a9: 4c 63 ff                     	movslq	%edi, %r15
   593ac: 41 56                        	pushq	%r14
   593ae: 41 55                        	pushq	%r13
   593b0: 49 c1 e7 02                  	shlq	$0x2, %r15
   593b4: 41 54                        	pushq	%r12
   593b6: 55                           	pushq	%rbp
   593b7: 39 cf                        	cmpl	%ecx, %edi
   593b9: 53                           	pushq	%rbx
   593ba: 44 8b a8 88 00 00 00         	movl	0x88(%rax), %r13d
   593c1: 8b a8 90 00 00 00            	movl	0x90(%rax), %ebp
   593c7: 8b 80 a0 00 00 00            	movl	0xa0(%rax), %eax
   593cd: 89 74 24 f8                  	movl	%esi, -0x8(%rsp)
   593d1: 89 54 24 fc                  	movl	%edx, -0x4(%rsp)
   593d5: 89 44 24 f4                  	movl	%eax, -0xc(%rsp)
   593d9: 4b 8d 04 39                  	leaq	(%r9,%r15), %rax
   593dd: 44 8b 18                     	movl	(%rax), %r11d
   593e0: 0f 8c c7 01 00 00            	jl	0x595ad <saiSprNoteShiftStepChoice+0x34d>
   593e6: 45 85 db                     	testl	%r11d, %r11d
   593e9: 0f 84 e1 00 00 00            	je	0x594d0 <saiSprNoteShiftStepChoice+0x270>
   593ef: 89 fa                        	movl	%edi, %edx
   593f1: 41 be ff ff ff ff            	movl	$0xffffffff, %r14d      # imm = 0xFFFFFFFF
   593f7: 45 31 e4                     	xorl	%r12d, %r12d
   593fa: 31 db                        	xorl	%ebx, %ebx
   593fc: 45 31 d2                     	xorl	%r10d, %r10d
   593ff: eb 26                        	jmp	0x59427 <saiSprNoteShiftStepChoice+0x1c7>
   59401: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   59408: 83 ea 01                     	subl	$0x1, %edx
   5940b: 83 c3 01                     	addl	$0x1, %ebx
   5940e: 39 ca                        	cmpl	%ecx, %edx
   59410: 7c 31                        	jl	0x59443 <saiSprNoteShiftStepChoice+0x1e3>
   59412: 8b 70 fc                     	movl	-0x4(%rax), %esi
   59415: 45 89 da                     	movl	%r11d, %r10d
   59418: 48 83 e8 04                  	subq	$0x4, %rax
   5941c: 41 29 f2                     	subl	%esi, %r10d
   5941f: 85 f6                        	testl	%esi, %esi
   59421: 0f 84 a9 00 00 00            	je	0x594d0 <saiSprNoteShiftStepChoice+0x270>
   59427: 44 39 d5                     	cmpl	%r10d, %ebp
   5942a: 7f dc                        	jg	0x59408 <saiSprNoteShiftStepChoice+0x1a8>
   5942c: 45 39 d5                     	cmpl	%r10d, %r13d
   5942f: 0f 8e ab 00 00 00            	jle	0x594e0 <saiSprNoteShiftStepChoice+0x280>
   59435: 41 89 d6                     	movl	%edx, %r14d
   59438: 83 ea 01                     	subl	$0x1, %edx
   5943b: 41 83 c4 01                  	addl	$0x1, %r12d
   5943f: 39 ca                        	cmpl	%ecx, %edx
   59441: 7d cf                        	jge	0x59412 <saiSprNoteShiftStepChoice+0x1b2>
   59443: 83 c7 01                     	addl	$0x1, %edi
   59446: 44 39 c7                     	cmpl	%r8d, %edi
   59449: 0f 8f 51 01 00 00            	jg	0x595a0 <saiSprNoteShiftStepChoice+0x340>
   5944f: 43 8b 44 39 04               	movl	0x4(%r9,%r15), %eax
   59454: 44 89 d9                     	movl	%r11d, %ecx
   59457: 29 c1                        	subl	%eax, %ecx
   59459: 85 c0                        	testl	%eax, %eax
   5945b: 74 73                        	je	0x594d0 <saiSprNoteShiftStepChoice+0x270>
   5945d: 4b 8d 44 39 08               	leaq	0x8(%r9,%r15), %rax
   59462: 41 ba ff ff ff ff            	movl	$0xffffffff, %r10d      # imm = 0xFFFFFFFF
   59468: 31 f6                        	xorl	%esi, %esi
   5946a: eb 1e                        	jmp	0x5948a <saiSprNoteShiftStepChoice+0x22a>
   5946c: 0f 1f 40 00                  	nopl	(%rax)
   59470: 83 c7 01                     	addl	$0x1, %edi
   59473: 83 c3 01                     	addl	$0x1, %ebx
   59476: 44 39 c7                     	cmpl	%r8d, %edi
   59479: 7f 2a                        	jg	0x594a5 <saiSprNoteShiftStepChoice+0x245>
   5947b: 8b 10                        	movl	(%rax), %edx
   5947d: 44 89 d9                     	movl	%r11d, %ecx
   59480: 48 83 c0 04                  	addq	$0x4, %rax
   59484: 29 d1                        	subl	%edx, %ecx
   59486: 85 d2                        	testl	%edx, %edx
   59488: 74 46                        	je	0x594d0 <saiSprNoteShiftStepChoice+0x270>
   5948a: 39 cd                        	cmpl	%ecx, %ebp
   5948c: 7f e2                        	jg	0x59470 <saiSprNoteShiftStepChoice+0x210>
   5948e: 41 39 cd                     	cmpl	%ecx, %r13d
   59491: 0f 8e a5 00 00 00            	jle	0x5953c <saiSprNoteShiftStepChoice+0x2dc>
   59497: 41 89 fa                     	movl	%edi, %r10d
   5949a: 83 c7 01                     	addl	$0x1, %edi
   5949d: 83 c6 01                     	addl	$0x1, %esi
   594a0: 44 39 c7                     	cmpl	%r8d, %edi
   594a3: 7e d6                        	jle	0x5947b <saiSprNoteShiftStepChoice+0x21b>
   594a5: 48 8b 44 24 38               	movq	0x38(%rsp), %rax
   594aa: 44 89 30                     	movl	%r14d, (%rax)
   594ad: 44 89 50 04                  	movl	%r10d, 0x4(%rax)
   594b1: 89 58 08                     	movl	%ebx, 0x8(%rax)
   594b4: 89 70 0c                     	movl	%esi, 0xc(%rax)
   594b7: 44 89 60 10                  	movl	%r12d, 0x10(%rax)
   594bb: 31 c0                        	xorl	%eax, %eax
   594bd: 5b                           	popq	%rbx
   594be: 5d                           	popq	%rbp
   594bf: 41 5c                        	popq	%r12
   594c1: 41 5d                        	popq	%r13
   594c3: 41 5e                        	popq	%r14
   594c5: 41 5f                        	popq	%r15
   594c7: c3                           	retq
   594c8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   594d0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   594d5: 5b                           	popq	%rbx
   594d6: 5d                           	popq	%rbp
   594d7: 41 5c                        	popq	%r12
   594d9: 41 5d                        	popq	%r13
   594db: 41 5e                        	popq	%r14
   594dd: 41 5f                        	popq	%r15
   594df: c3                           	retq
   594e0: 41 89 d6                     	movl	%edx, %r14d
   594e3: 44 2b 74 24 f8               	subl	-0x8(%rsp), %r14d
   594e8: 41 39 d6                     	cmpl	%edx, %r14d
   594eb: 7d 47                        	jge	0x59534 <saiSprNoteShiftStepChoice+0x2d4>
   594ed: 48 63 f2                     	movslq	%edx, %rsi
   594f0: 45 89 da                     	movl	%r11d, %r10d
   594f3: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   594f8: 49 8d 0c b1                  	leaq	(%r9,%rsi,4), %rcx
   594fc: 44 2b 11                     	subl	(%rcx), %r10d
   594ff: 44 39 54 24 f4               	cmpl	%r10d, -0xc(%rsp)
   59504: 7f cf                        	jg	0x594d5 <saiSprNoteShiftStepChoice+0x275>
   59506: 01 d0                        	addl	%edx, %eax
   59508: 44 8b 54 24 f4               	movl	-0xc(%rsp), %r10d
   5950d: 44 29 f0                     	subl	%r14d, %eax
   59510: 48 29 c6                     	subq	%rax, %rsi
   59513: 49 8d 34 b1                  	leaq	(%r9,%rsi,4), %rsi
   59517: eb 16                        	jmp	0x5952f <saiSprNoteShiftStepChoice+0x2cf>
   59519: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   59520: 44 89 d8                     	movl	%r11d, %eax
   59523: 2b 41 fc                     	subl	-0x4(%rcx), %eax
   59526: 48 83 e9 04                  	subq	$0x4, %rcx
   5952a: 41 39 c2                     	cmpl	%eax, %r10d
   5952d: 7f a1                        	jg	0x594d0 <saiSprNoteShiftStepChoice+0x270>
   5952f: 48 39 f1                     	cmpq	%rsi, %rcx
   59532: 75 ec                        	jne	0x59520 <saiSprNoteShiftStepChoice+0x2c0>
   59534: 41 89 d6                     	movl	%edx, %r14d
   59537: e9 07 ff ff ff               	jmp	0x59443 <saiSprNoteShiftStepChoice+0x1e3>
   5953c: 8b 54 24 fc                  	movl	-0x4(%rsp), %edx
   59540: 01 fa                        	addl	%edi, %edx
   59542: 39 fa                        	cmpl	%edi, %edx
   59544: 7e 52                        	jle	0x59598 <saiSprNoteShiftStepChoice+0x338>
   59546: 48 63 cf                     	movslq	%edi, %rcx
   59549: 45 89 da                     	movl	%r11d, %r10d
   5954c: 44 8b 7c 24 f4               	movl	-0xc(%rsp), %r15d
   59551: 4d 8d 04 89                  	leaq	(%r9,%rcx,4), %r8
   59555: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5955a: 45 2b 10                     	subl	(%r8), %r10d
   5955d: 45 39 d7                     	cmpl	%r10d, %r15d
   59560: 0f 8f 6f ff ff ff            	jg	0x594d5 <saiSprNoteShiftStepChoice+0x275>
   59566: 29 fa                        	subl	%edi, %edx
   59568: 4c 89 c0                     	movq	%r8, %rax
   5956b: 45 89 f8                     	movl	%r15d, %r8d
   5956e: 83 ea 01                     	subl	$0x1, %edx
   59571: 48 01 d1                     	addq	%rdx, %rcx
   59574: 49 8d 0c 89                  	leaq	(%r9,%rcx,4), %rcx
   59578: eb 19                        	jmp	0x59593 <saiSprNoteShiftStepChoice+0x333>
   5957a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   59580: 44 89 da                     	movl	%r11d, %edx
   59583: 2b 50 04                     	subl	0x4(%rax), %edx
   59586: 48 83 c0 04                  	addq	$0x4, %rax
   5958a: 41 39 d0                     	cmpl	%edx, %r8d
   5958d: 0f 8f 3d ff ff ff            	jg	0x594d0 <saiSprNoteShiftStepChoice+0x270>
   59593: 48 39 c8                     	cmpq	%rcx, %rax
   59596: 75 e8                        	jne	0x59580 <saiSprNoteShiftStepChoice+0x320>
   59598: 41 89 fa                     	movl	%edi, %r10d
   5959b: e9 05 ff ff ff               	jmp	0x594a5 <saiSprNoteShiftStepChoice+0x245>
   595a0: 31 f6                        	xorl	%esi, %esi
   595a2: 41 ba ff ff ff ff            	movl	$0xffffffff, %r10d      # imm = 0xFFFFFFFF
   595a8: e9 f8 fe ff ff               	jmp	0x594a5 <saiSprNoteShiftStepChoice+0x245>
   595ad: 45 31 e4                     	xorl	%r12d, %r12d
   595b0: 31 db                        	xorl	%ebx, %ebx
   595b2: 41 be ff ff ff ff            	movl	$0xffffffff, %r14d      # imm = 0xFFFFFFFF
   595b8: e9 86 fe ff ff               	jmp	0x59443 <saiSprNoteShiftStepChoice+0x1e3>
   595bd: 0f 1f 00                     	nopl	(%rax)
