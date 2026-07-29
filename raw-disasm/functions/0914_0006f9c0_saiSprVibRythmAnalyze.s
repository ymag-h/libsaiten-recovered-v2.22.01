000000000006f9c0 <saiSprVibRythmAnalyze>:
   6f9c0: 41 57                        	pushq	%r15
   6f9c2: 41 56                        	pushq	%r14
   6f9c4: 41 55                        	pushq	%r13
   6f9c6: 41 54                        	pushq	%r12
   6f9c8: 55                           	pushq	%rbp
   6f9c9: 53                           	pushq	%rbx
   6f9ca: 48 83 ec 38                  	subq	$0x38, %rsp
   6f9ce: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   6f9d7: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   6f9dc: 31 c0                        	xorl	%eax, %eax
   6f9de: 48 85 d2                     	testq	%rdx, %rdx
   6f9e1: 41 0f 94 c0                  	sete	%r8b
   6f9e5: 48 85 c9                     	testq	%rcx, %rcx
   6f9e8: 0f 94 c0                     	sete	%al
   6f9eb: 41 08 c0                     	orb	%al, %r8b
   6f9ee: 0f 85 6c 03 00 00            	jne	0x6fd60 <saiSprVibRythmAnalyze+0x3a0>
   6f9f4: 89 f0                        	movl	%esi, %eax
   6f9f6: c1 e8 1f                     	shrl	$0x1f, %eax
   6f9f9: 84 c0                        	testb	%al, %al
   6f9fb: 0f 85 5f 03 00 00            	jne	0x6fd60 <saiSprVibRythmAnalyze+0x3a0>
   6fa01: 8d 5f ff                     	leal	-0x1(%rdi), %ebx
   6fa04: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   6fa0a: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   6fa13: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   6fa1c: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   6fa24: 83 fb 01                     	cmpl	$0x1, %ebx
   6fa27: 0f 87 33 03 00 00            	ja	0x6fd60 <saiSprVibRythmAnalyze+0x3a0>
   6fa2d: 48 63 db                     	movslq	%ebx, %rbx
   6fa30: 48 8b 2d 81 63 25 00         	movq	0x256381(%rip), %rbp    # 0x2c5db8
   6fa37: 48 69 c3 d8 65 00 00         	imulq	$0x65d8, %rbx, %rax     # imm = 0x65D8
   6fa3e: 48 01 e8                     	addq	%rbp, %rax
   6fa41: 8b b8 90 64 00 00            	movl	0x6490(%rax), %edi
   6fa47: 39 fe                        	cmpl	%edi, %esi
   6fa49: 0f 8f c9 00 00 00            	jg	0x6fb18 <saiSprVibRythmAnalyze+0x158>
   6fa4f: 44 8b 62 18                  	movl	0x18(%rdx), %r12d
   6fa53: 45 31 ed                     	xorl	%r13d, %r13d
   6fa56: 41 83 fc 01                  	cmpl	$0x1, %r12d
   6fa5a: 0f 84 e6 00 00 00            	je	0x6fb46 <saiSprVibRythmAnalyze+0x186>
   6fa60: 48 69 c3 d8 65 00 00         	imulq	$0x65d8, %rbx, %rax     # imm = 0x65D8
   6fa67: 44 8b a4 05 94 64 00 00      	movl	0x6494(%rbp,%rax), %r12d
   6fa6f: 41 83 c4 01                  	addl	$0x1, %r12d
   6fa73: 48 69 c3 d8 65 00 00         	imulq	$0x65d8, %rbx, %rax     # imm = 0x65D8
   6fa7a: 44 8b 42 10                  	movl	0x10(%rdx), %r8d
   6fa7e: 45 85 c0                     	testl	%r8d, %r8d
   6fa81: 4c 8d 4c 05 00               	leaq	(%rbp,%rax), %r9
   6fa86: 45 89 a1 94 64 00 00         	movl	%r12d, 0x6494(%r9)
   6fa8d: 0f 84 1d 01 00 00            	je	0x6fbb0 <saiSprVibRythmAnalyze+0x1f0>
   6fa93: 44 8b 52 14                  	movl	0x14(%rdx), %r10d
   6fa97: 45 85 d2                     	testl	%r10d, %r10d
   6fa9a: 0f 84 10 01 00 00            	je	0x6fbb0 <saiSprVibRythmAnalyze+0x1f0>
   6faa0: 41 83 fd 01                  	cmpl	$0x1, %r13d
   6faa4: c7 01 01 00 00 00            	movl	$0x1, (%rcx)
   6faaa: 0f 84 10 01 00 00            	je	0x6fbc0 <saiSprVibRythmAnalyze+0x200>
   6fab0: 4c 69 cb d8 65 00 00         	imulq	$0x65d8, %rbx, %r9      # imm = 0x65D8
   6fab7: 31 d2                        	xorl	%edx, %edx
   6fab9: 48 69 db 76 19 00 00         	imulq	$0x1976, %rbx, %rbx     # imm = 0x1976
   6fac0: 4a 8d 8c 0d e0 3e 00 00      	leaq	0x3ee0(%rbp,%r9), %rcx
   6fac8: 49 01 e9                     	addq	%rbp, %r9
   6facb: 4d 89 cc                     	movq	%r9, %r12
   6face: 41 83 3c 91 01               	cmpl	$0x1, (%r9,%rdx,4)
   6fad3: 48 63 c2                     	movslq	%edx, %rax
   6fad6: 0f 84 24 02 00 00            	je	0x6fd00 <saiSprVibRythmAnalyze+0x340>
   6fadc: 48 83 c2 01                  	addq	$0x1, %rdx
   6fae0: 48 81 c1 90 0c 00 00         	addq	$0xc90, %rcx            # imm = 0xC90
   6fae7: 48 83 fa 03                  	cmpq	$0x3, %rdx
   6faeb: 75 e1                        	jne	0x6face <saiSprVibRythmAnalyze+0x10e>
   6faed: 31 c0                        	xorl	%eax, %eax
   6faef: 48 8b 74 24 28               	movq	0x28(%rsp), %rsi
   6faf4: 64 48 33 34 25 28 00 00 00   	xorq	%fs:0x28, %rsi
   6fafd: 0f 85 37 03 00 00            	jne	0x6fe3a <saiSprVibRythmAnalyze+0x47a>
   6fb03: 48 83 c4 38                  	addq	$0x38, %rsp
   6fb07: 5b                           	popq	%rbx
   6fb08: 5d                           	popq	%rbp
   6fb09: 41 5c                        	popq	%r12
   6fb0b: 41 5d                        	popq	%r13
   6fb0d: 41 5e                        	popq	%r14
   6fb0f: 41 5f                        	popq	%r15
   6fb11: c3                           	retq
   6fb12: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6fb18: 41 89 f7                     	movl	%esi, %r15d
   6fb1b: 89 b0 90 64 00 00            	movl	%esi, 0x6490(%rax)
   6fb21: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   6fb26: 41 29 ff                     	subl	%edi, %r15d
   6fb29: 41 81 ff 2c 01 00 00         	cmpl	$0x12c, %r15d           # imm = 0x12C
   6fb30: 7f bd                        	jg	0x6faef <saiSprVibRythmAnalyze+0x12f>
   6fb32: 44 8b 62 18                  	movl	0x18(%rdx), %r12d
   6fb36: 41 bd 01 00 00 00            	movl	$0x1, %r13d
   6fb3c: 41 83 fc 01                  	cmpl	$0x1, %r12d
   6fb40: 0f 85 1a ff ff ff            	jne	0x6fa60 <saiSprVibRythmAnalyze+0xa0>
   6fb46: 4c 69 f3 d8 65 00 00         	imulq	$0x65d8, %rbx, %r14     # imm = 0x65D8
   6fb4d: 4e 8d 7c 35 00               	leaq	(%rbp,%r14), %r15
   6fb52: 41 8b b7 94 64 00 00         	movl	0x6494(%r15), %esi
   6fb59: 85 f6                        	testl	%esi, %esi
   6fb5b: 0f 84 12 ff ff ff            	je	0x6fa73 <saiSprVibRythmAnalyze+0xb3>
   6fb61: 4a 8d bc 35 c0 64 00 00      	leaq	0x64c0(%rbp,%r14), %rdi
   6fb69: 48 89 4c 24 08               	movq	%rcx, 0x8(%rsp)
   6fb6e: 48 89 14 24                  	movq	%rdx, (%rsp)
   6fb72: e8 69 d5 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6fb77: 4a 8d bc 35 98 64 00 00      	leaq	0x6498(%rbp,%r14), %rdi
   6fb7f: e8 dc f7 ff ff               	callq	0x6f360 <saisprConfElementVibMatchDump+0xe0>
   6fb84: f2 0f 59 05 2c 1b 04 00      	mulsd	0x41b2c(%rip), %xmm0    # 0xb16b8 <saitenOvertoneBonus+0xc618>
   6fb8c: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   6fb91: 48 8b 14 24                  	movq	(%rsp), %rdx
   6fb95: f2 0f 5e 05 cb 5b 03 00      	divsd	0x35bcb(%rip), %xmm0    # 0xa5768 <saitenOvertoneBonus+0x6c8>
   6fb9d: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   6fba1: 41 89 87 d8 64 00 00         	movl	%eax, 0x64d8(%r15)
   6fba8: e9 c6 fe ff ff               	jmp	0x6fa73 <saiSprVibRythmAnalyze+0xb3>
   6fbad: 0f 1f 00                     	nopl	(%rax)
   6fbb0: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   6fbb6: e9 32 ff ff ff               	jmp	0x6faed <saiSprVibRythmAnalyze+0x12d>
   6fbbb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6fbc0: 41 8b 49 10                  	movl	0x10(%r9), %ecx
   6fbc4: 45 8b 99 d8 64 00 00         	movl	0x64d8(%r9), %r11d
   6fbcb: 81 f9 c7 00 00 00            	cmpl	$0xc7, %ecx
   6fbd1: 7f 44                        	jg	0x6fc17 <saiSprVibRythmAnalyze+0x257>
   6fbd3: 4c 69 e3 76 19 00 00         	imulq	$0x1976, %rbx, %r12     # imm = 0x1976
   6fbda: 48 63 c1                     	movslq	%ecx, %rax
   6fbdd: 44 89 d6                     	movl	%r10d, %esi
   6fbe0: 44 89 df                     	movl	%r11d, %edi
   6fbe3: 48 89 14 24                  	movq	%rdx, (%rsp)
   6fbe7: 49 01 c4                     	addq	%rax, %r12
   6fbea: 46 89 44 a5 14               	movl	%r8d, 0x14(%rbp,%r12,4)
   6fbef: 46 89 94 a5 34 03 00 00      	movl	%r10d, 0x334(%rbp,%r12,4)
   6fbf7: 46 89 9c a5 54 06 00 00      	movl	%r11d, 0x654(%rbp,%r12,4)
   6fbff: e8 8c f6 ff ff               	callq	0x6f290 <saisprConfElementVibMatchDump+0x10>
   6fc04: 48 8b 14 24                  	movq	(%rsp), %rdx
   6fc08: 83 c1 01                     	addl	$0x1, %ecx
   6fc0b: 42 89 84 a5 74 09 00 00      	movl	%eax, 0x974(%rbp,%r12,4)
   6fc13: 41 89 49 10                  	movl	%ecx, 0x10(%r9)
   6fc17: 48 69 cb d8 65 00 00         	imulq	$0x65d8, %rbx, %rcx     # imm = 0x65D8
   6fc1e: 8b 02                        	movl	(%rdx), %eax
   6fc20: 48 01 e9                     	addq	%rbp, %rcx
   6fc23: 85 c0                        	testl	%eax, %eax
   6fc25: 0f 8e 45 01 00 00            	jle	0x6fd70 <saiSprVibRythmAnalyze+0x3b0>
   6fc2b: 44 8b 89 a0 0c 00 00         	movl	0xca0(%rcx), %r9d
   6fc32: 41 81 f9 c7 00 00 00         	cmpl	$0xc7, %r9d
   6fc39: 7f 4b                        	jg	0x6fc86 <saiSprVibRythmAnalyze+0x2c6>
   6fc3b: 4c 69 e3 76 19 00 00         	imulq	$0x1976, %rbx, %r12     # imm = 0x1976
   6fc42: 49 63 c1                     	movslq	%r9d, %rax
   6fc45: 44 89 d6                     	movl	%r10d, %esi
   6fc48: 44 89 df                     	movl	%r11d, %edi
   6fc4b: 48 89 14 24                  	movq	%rdx, (%rsp)
   6fc4f: 49 01 c4                     	addq	%rax, %r12
   6fc52: 46 89 84 a5 a4 0c 00 00      	movl	%r8d, 0xca4(%rbp,%r12,4)
   6fc5a: 46 89 94 a5 c4 0f 00 00      	movl	%r10d, 0xfc4(%rbp,%r12,4)
   6fc62: 46 89 9c a5 e4 12 00 00      	movl	%r11d, 0x12e4(%rbp,%r12,4)
   6fc6a: e8 21 f6 ff ff               	callq	0x6f290 <saisprConfElementVibMatchDump+0x10>
   6fc6f: 48 8b 14 24                  	movq	(%rsp), %rdx
   6fc73: 41 83 c1 01                  	addl	$0x1, %r9d
   6fc77: 42 89 84 a5 04 16 00 00      	movl	%eax, 0x1604(%rbp,%r12,4)
   6fc7f: 44 89 89 a0 0c 00 00         	movl	%r9d, 0xca0(%rcx)
   6fc86: 8b 42 04                     	movl	0x4(%rdx), %eax
   6fc89: 83 f8 01                     	cmpl	$0x1, %eax
   6fc8c: 0f 84 46 01 00 00            	je	0x6fdd8 <saiSprVibRythmAnalyze+0x418>
   6fc92: 83 f8 02                     	cmpl	$0x2, %eax
   6fc95: 0f 85 15 fe ff ff            	jne	0x6fab0 <saiSprVibRythmAnalyze+0xf0>
   6fc9b: 48 69 d3 d8 65 00 00         	imulq	$0x65d8, %rbx, %rdx     # imm = 0x65D8
   6fca2: 48 01 ea                     	addq	%rbp, %rdx
   6fca5: 8b 8a 50 32 00 00            	movl	0x3250(%rdx), %ecx
   6fcab: 81 f9 c7 00 00 00            	cmpl	$0xc7, %ecx
   6fcb1: 0f 8f f9 fd ff ff            	jg	0x6fab0 <saiSprVibRythmAnalyze+0xf0>
   6fcb7: 4c 69 cb 76 19 00 00         	imulq	$0x1976, %rbx, %r9      # imm = 0x1976
   6fcbe: 48 63 c1                     	movslq	%ecx, %rax
   6fcc1: 44 89 d6                     	movl	%r10d, %esi
   6fcc4: 44 89 df                     	movl	%r11d, %edi
   6fcc7: 49 01 c1                     	addq	%rax, %r9
   6fcca: 46 89 84 8d 54 32 00 00      	movl	%r8d, 0x3254(%rbp,%r9,4)
   6fcd2: 46 89 94 8d 74 35 00 00      	movl	%r10d, 0x3574(%rbp,%r9,4)
   6fcda: 46 89 9c 8d 94 38 00 00      	movl	%r11d, 0x3894(%rbp,%r9,4)
   6fce2: e8 a9 f5 ff ff               	callq	0x6f290 <saisprConfElementVibMatchDump+0x10>
   6fce7: 83 c1 01                     	addl	$0x1, %ecx
   6fcea: 42 89 84 8d b4 3b 00 00      	movl	%eax, 0x3bb4(%rbp,%r9,4)
   6fcf2: 89 8a 50 32 00 00            	movl	%ecx, 0x3250(%rdx)
   6fcf8: e9 b3 fd ff ff               	jmp	0x6fab0 <saiSprVibRythmAnalyze+0xf0>
   6fcfd: 0f 1f 00                     	nopl	(%rax)
   6fd00: 44 8b 19                     	movl	(%rcx), %r11d
   6fd03: 41 81 fb c7 00 00 00         	cmpl	$0xc7, %r11d
   6fd0a: 0f 8f cc fd ff ff            	jg	0x6fadc <saiSprVibRythmAnalyze+0x11c>
   6fd10: 48 69 c0 24 03 00 00         	imulq	$0x324, %rax, %rax      # imm = 0x324
   6fd17: 41 8b bc 24 d8 64 00 00      	movl	0x64d8(%r12), %edi
   6fd1f: 4d 63 eb                     	movslq	%r11d, %r13
   6fd22: 44 89 d6                     	movl	%r10d, %esi
   6fd25: 48 01 d8                     	addq	%rbx, %rax
   6fd28: 49 01 c5                     	addq	%rax, %r13
   6fd2b: 46 89 84 ad e4 3e 00 00      	movl	%r8d, 0x3ee4(%rbp,%r13,4)
   6fd33: 46 89 94 ad 04 42 00 00      	movl	%r10d, 0x4204(%rbp,%r13,4)
   6fd3b: 42 89 bc ad 24 45 00 00      	movl	%edi, 0x4524(%rbp,%r13,4)
   6fd43: e8 48 f5 ff ff               	callq	0x6f290 <saisprConfElementVibMatchDump+0x10>
   6fd48: 41 83 c3 01                  	addl	$0x1, %r11d
   6fd4c: 42 89 84 ad 44 48 00 00      	movl	%eax, 0x4844(%rbp,%r13,4)
   6fd54: 44 89 19                     	movl	%r11d, (%rcx)
   6fd57: e9 80 fd ff ff               	jmp	0x6fadc <saiSprVibRythmAnalyze+0x11c>
   6fd5c: 0f 1f 40 00                  	nopl	(%rax)
   6fd60: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6fd65: e9 85 fd ff ff               	jmp	0x6faef <saiSprVibRythmAnalyze+0x12f>
   6fd6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6fd70: 44 8b 89 30 19 00 00         	movl	0x1930(%rcx), %r9d
   6fd77: 41 81 f9 c7 00 00 00         	cmpl	$0xc7, %r9d
   6fd7e: 0f 8f 02 ff ff ff            	jg	0x6fc86 <saiSprVibRythmAnalyze+0x2c6>
   6fd84: 4c 69 e3 76 19 00 00         	imulq	$0x1976, %rbx, %r12     # imm = 0x1976
   6fd8b: 49 63 c1                     	movslq	%r9d, %rax
   6fd8e: 44 89 d6                     	movl	%r10d, %esi
   6fd91: 44 89 df                     	movl	%r11d, %edi
   6fd94: 48 89 14 24                  	movq	%rdx, (%rsp)
   6fd98: 49 01 c4                     	addq	%rax, %r12
   6fd9b: 46 89 84 a5 34 19 00 00      	movl	%r8d, 0x1934(%rbp,%r12,4)
   6fda3: 46 89 94 a5 54 1c 00 00      	movl	%r10d, 0x1c54(%rbp,%r12,4)
   6fdab: 46 89 9c a5 74 1f 00 00      	movl	%r11d, 0x1f74(%rbp,%r12,4)
   6fdb3: e8 d8 f4 ff ff               	callq	0x6f290 <saisprConfElementVibMatchDump+0x10>
   6fdb8: 41 83 c1 01                  	addl	$0x1, %r9d
   6fdbc: 42 89 84 a5 94 22 00 00      	movl	%eax, 0x2294(%rbp,%r12,4)
   6fdc4: 48 8b 14 24                  	movq	(%rsp), %rdx
   6fdc8: 44 89 89 30 19 00 00         	movl	%r9d, 0x1930(%rcx)
   6fdcf: e9 b2 fe ff ff               	jmp	0x6fc86 <saiSprVibRythmAnalyze+0x2c6>
   6fdd4: 0f 1f 40 00                  	nopl	(%rax)
   6fdd8: 48 69 d3 d8 65 00 00         	imulq	$0x65d8, %rbx, %rdx     # imm = 0x65D8
   6fddf: 48 01 ea                     	addq	%rbp, %rdx
   6fde2: 8b 8a c0 25 00 00            	movl	0x25c0(%rdx), %ecx
   6fde8: 81 f9 c7 00 00 00            	cmpl	$0xc7, %ecx
   6fdee: 0f 8f bc fc ff ff            	jg	0x6fab0 <saiSprVibRythmAnalyze+0xf0>
   6fdf4: 4c 69 cb 76 19 00 00         	imulq	$0x1976, %rbx, %r9      # imm = 0x1976
   6fdfb: 48 63 c1                     	movslq	%ecx, %rax
   6fdfe: 44 89 d6                     	movl	%r10d, %esi
   6fe01: 44 89 df                     	movl	%r11d, %edi
   6fe04: 49 01 c1                     	addq	%rax, %r9
   6fe07: 46 89 84 8d c4 25 00 00      	movl	%r8d, 0x25c4(%rbp,%r9,4)
   6fe0f: 46 89 94 8d e4 28 00 00      	movl	%r10d, 0x28e4(%rbp,%r9,4)
   6fe17: 46 89 9c 8d 04 2c 00 00      	movl	%r11d, 0x2c04(%rbp,%r9,4)
   6fe1f: e8 6c f4 ff ff               	callq	0x6f290 <saisprConfElementVibMatchDump+0x10>
   6fe24: 83 c1 01                     	addl	$0x1, %ecx
   6fe27: 42 89 84 8d 24 2f 00 00      	movl	%eax, 0x2f24(%rbp,%r9,4)
   6fe2f: 89 8a c0 25 00 00            	movl	%ecx, 0x25c0(%rdx)
   6fe35: e9 76 fc ff ff               	jmp	0x6fab0 <saiSprVibRythmAnalyze+0xf0>
   6fe3a: e8 b1 c5 fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   6fe3f: 90                           	nop
