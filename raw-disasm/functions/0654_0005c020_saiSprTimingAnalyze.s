000000000005c020 <saiSprTimingAnalyze>:
   5c020: 41 57                        	pushq	%r15
   5c022: 41 56                        	pushq	%r14
   5c024: 49 89 d6                     	movq	%rdx, %r14
   5c027: 41 55                        	pushq	%r13
   5c029: 41 54                        	pushq	%r12
   5c02b: 55                           	pushq	%rbp
   5c02c: 53                           	pushq	%rbx
   5c02d: 48 83 ec 58                  	subq	$0x58, %rsp
   5c031: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5c03a: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   5c03f: 31 c0                        	xorl	%eax, %eax
   5c041: 83 ff 01                     	cmpl	$0x1, %edi
   5c044: 89 74 24 0c                  	movl	%esi, 0xc(%rsp)
   5c048: 48 89 4c 24 10               	movq	%rcx, 0x10(%rsp)
   5c04d: 0f 84 35 01 00 00            	je	0x5c188 <saiSprTimingAnalyze+0x168>
   5c053: 83 ff 02                     	cmpl	$0x2, %edi
   5c056: 0f 85 04 01 00 00            	jne	0x5c160 <saiSprTimingAnalyze+0x140>
   5c05c: 4c 8d 3d 3d 76 44 00         	leaq	0x44763d(%rip), %r15    # 0x4a36a0 <iSprSettaiMode+0x53d3c>
   5c063: 41 8b 46 10                  	movl	0x10(%r14), %eax
   5c067: 48 8d 6c 24 40               	leaq	0x40(%rsp), %rbp
   5c06c: 8d 5f ff                     	leal	-0x1(%rdi), %ebx
   5c06f: 4c 89 ff                     	movq	%r15, %rdi
   5c072: 48 89 ee                     	movq	%rbp, %rsi
   5c075: 66 89 44 24 44               	movw	%ax, 0x44(%rsp)
   5c07a: 41 8b 46 14                  	movl	0x14(%r14), %eax
   5c07e: 66 89 44 24 46               	movw	%ax, 0x46(%rsp)
   5c083: 41 8b 46 08                  	movl	0x8(%r14), %eax
   5c087: 88 44 24 42                  	movb	%al, 0x42(%rsp)
   5c08b: 41 8b 46 0c                  	movl	0xc(%r14), %eax
   5c08f: 88 44 24 43                  	movb	%al, 0x43(%rsp)
   5c093: e8 b8 1e fd ff               	callq	0x2df50 <saiSprMemmoveStructPush@plt>
   5c098: 48 8d 05 31 6e 44 00         	leaq	0x446e31(%rip), %rax    # 0x4a2ed0 <iSprSettaiMode+0x5356c>
   5c09f: 48 63 cb                     	movslq	%ebx, %rcx
   5c0a2: 8b 04 88                     	movl	(%rax,%rcx,4), %eax
   5c0a5: 85 c0                        	testl	%eax, %eax
   5c0a7: 0f 8e 43 03 00 00            	jle	0x5c3f0 <saiSprTimingAnalyze+0x3d0>
   5c0ad: 41 8b 56 14                  	movl	0x14(%r14), %edx
   5c0b1: 85 d2                        	testl	%edx, %edx
   5c0b3: 7e 12                        	jle	0x5c0c7 <saiSprTimingAnalyze+0xa7>
   5c0b5: 39 d0                        	cmpl	%edx, %eax
   5c0b7: 74 0e                        	je	0x5c0c7 <saiSprTimingAnalyze+0xa7>
   5c0b9: 48 8d 05 18 6e 44 00         	leaq	0x446e18(%rip), %rax    # 0x4a2ed8 <iSprSettaiMode+0x53574>
   5c0c0: c7 04 88 00 00 00 00         	movl	$0x0, (%rax,%rcx,4)
   5c0c7: 41 f6 46 0c 01               	testb	$0x1, 0xc(%r14)
   5c0cc: 74 10                        	je	0x5c0de <saiSprTimingAnalyze+0xbe>
   5c0ce: 4c 8d 2d 43 6d 44 00         	leaq	0x446d43(%rip), %r13    # 0x4a2e18 <iSprSettaiMode+0x534b4>
   5c0d5: 41 c7 44 8d 00 00 00 00 00   	movl	$0x0, (%r13,%rcx,4)
   5c0de: 85 d2                        	testl	%edx, %edx
   5c0e0: 0f 8e f2 02 00 00            	jle	0x5c3d8 <saiSprTimingAnalyze+0x3b8>
   5c0e6: 31 c0                        	xorl	%eax, %eax
   5c0e8: 41 f6 46 08 10               	testb	$0x10, 0x8(%r14)
   5c0ed: 48 8d 35 2c 6d 44 00         	leaq	0x446d2c(%rip), %rsi    # 0x4a2e20 <iSprSettaiMode+0x534bc>
   5c0f4: 74 32                        	je	0x5c128 <saiSprTimingAnalyze+0x108>
   5c0f6: 41 8b 7e 10                  	movl	0x10(%r14), %edi
   5c0fa: 31 c0                        	xorl	%eax, %eax
   5c0fc: 48 8d 35 1d 6d 44 00         	leaq	0x446d1d(%rip), %rsi    # 0x4a2e20 <iSprSettaiMode+0x534bc>
   5c103: 29 d7                        	subl	%edx, %edi
   5c105: 83 c7 31                     	addl	$0x31, %edi
   5c108: 83 ff 62                     	cmpl	$0x62, %edi
   5c10b: 0f 86 87 00 00 00            	jbe	0x5c198 <saiSprTimingAnalyze+0x178>
   5c111: 48 8d 3c 89                  	leaq	(%rcx,%rcx,4), %rdi
   5c115: 44 8b 44 24 0c               	movl	0xc(%rsp), %r8d
   5c11a: 48 8d 3c 79                  	leaq	(%rcx,%rdi,2), %rdi
   5c11e: 44 2b 44 fe 50               	subl	0x50(%rsi,%rdi,8), %r8d
   5c123: 44 01 44 fe 4c               	addl	%r8d, 0x4c(%rsi,%rdi,8)
   5c128: 48 8d 1d a1 6d 44 00         	leaq	0x446da1(%rip), %rbx    # 0x4a2ed0 <iSprSettaiMode+0x5356c>
   5c12f: 89 14 8b                     	movl	%edx, (%rbx,%rcx,4)
   5c132: 48 8d 14 89                  	leaq	(%rcx,%rcx,4), %rdx
   5c136: 48 8d 14 51                  	leaq	(%rcx,%rdx,2), %rdx
   5c13a: 8b 4c 24 0c                  	movl	0xc(%rsp), %ecx
   5c13e: 48 8d 14 d6                  	leaq	(%rsi,%rdx,8), %rdx
   5c142: 3b 4a 54                     	cmpl	0x54(%rdx), %ecx
   5c145: 89 4a 50                     	movl	%ecx, 0x50(%rdx)
   5c148: 7e 03                        	jle	0x5c14d <saiSprTimingAnalyze+0x12d>
   5c14a: 89 4a 54                     	movl	%ecx, 0x54(%rdx)
   5c14d: 48 8b 74 24 10               	movq	0x10(%rsp), %rsi
   5c152: 89 06                        	movl	%eax, (%rsi)
   5c154: eb 0c                        	jmp	0x5c162 <saiSprTimingAnalyze+0x142>
   5c156: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5c160: 31 c0                        	xorl	%eax, %eax
   5c162: 48 8b 5c 24 48               	movq	0x48(%rsp), %rbx
   5c167: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   5c170: 0f 85 66 04 00 00            	jne	0x5c5dc <saiSprTimingAnalyze+0x5bc>
   5c176: 48 83 c4 58                  	addq	$0x58, %rsp
   5c17a: 5b                           	popq	%rbx
   5c17b: 5d                           	popq	%rbp
   5c17c: 41 5c                        	popq	%r12
   5c17e: 41 5d                        	popq	%r13
   5c180: 41 5e                        	popq	%r14
   5c182: 41 5f                        	popq	%r15
   5c184: c3                           	retq
   5c185: 0f 1f 00                     	nopl	(%rax)
   5c188: 4c 8d 3d 31 75 44 00         	leaq	0x447531(%rip), %r15    # 0x4a36c0 <iSprSettaiMode+0x53d5c>
   5c18f: e9 cf fe ff ff               	jmp	0x5c063 <saiSprTimingAnalyze+0x43>
   5c194: 0f 1f 40 00                  	nopl	(%rax)
   5c198: 48 8d 1d 39 6d 44 00         	leaq	0x446d39(%rip), %rbx    # 0x4a2ed8 <iSprSettaiMode+0x53574>
   5c19f: 8b 3c 8b                     	movl	(%rbx,%rcx,4), %edi
   5c1a2: 85 ff                        	testl	%edi, %edi
   5c1a4: 0f 8e 06 03 00 00            	jle	0x5c4b0 <saiSprTimingAnalyze+0x490>
   5c1aa: 83 ff 01                     	cmpl	$0x1, %edi
   5c1ad: 0f 85 5e ff ff ff            	jne	0x5c111 <saiSprTimingAnalyze+0xf1>
   5c1b3: 31 c0                        	xorl	%eax, %eax
   5c1b5: 4c 89 74 24 30               	movq	%r14, 0x30(%rsp)
   5c1ba: 41 bc 78 00 00 00            	movl	$0x78, %r12d
   5c1c0: 41 89 c6                     	movl	%eax, %r14d
   5c1c3: 48 89 4c 24 38               	movq	%rcx, 0x38(%rsp)
   5c1c8: eb 22                        	jmp	0x5c1ec <saiSprTimingAnalyze+0x1cc>
   5c1ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5c1d0: f6 44 24 20 02               	testb	$0x2, 0x20(%rsp)
   5c1d5: 75 05                        	jne	0x5c1dc <saiSprTimingAnalyze+0x1bc>
   5c1d7: 45 85 f6                     	testl	%r14d, %r14d
   5c1da: 7e 04                        	jle	0x5c1e0 <saiSprTimingAnalyze+0x1c0>
   5c1dc: 41 83 c6 01                  	addl	$0x1, %r14d
   5c1e0: 83 f9 02                     	cmpl	$0x2, %ecx
   5c1e3: 41 89 cc                     	movl	%ecx, %r12d
   5c1e6: 0f 84 a8 00 00 00            	je	0x5c294 <saiSprTimingAnalyze+0x274>
   5c1ec: 44 89 e2                     	movl	%r12d, %edx
   5c1ef: 48 89 ee                     	movq	%rbp, %rsi
   5c1f2: 4c 89 ff                     	movq	%r15, %rdi
   5c1f5: e8 66 02 fd ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c1fa: 0f b6 44 24 43               	movzbl	0x43(%rsp), %eax
   5c1ff: 41 8d 4c 24 ff               	leal	-0x1(%r12), %ecx
   5c204: 48 89 ee                     	movq	%rbp, %rsi
   5c207: 4c 89 ff                     	movq	%r15, %rdi
   5c20a: 0f bf 5c 24 44               	movswl	0x44(%rsp), %ebx
   5c20f: 89 ca                        	movl	%ecx, %edx
   5c211: 89 4c 24 18                  	movl	%ecx, 0x18(%rsp)
   5c215: 88 44 24 20                  	movb	%al, 0x20(%rsp)
   5c219: e8 42 02 fd ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c21e: 0f b7 44 24 44               	movzwl	0x44(%rsp), %eax
   5c223: 41 8d 54 24 fe               	leal	-0x2(%r12), %edx
   5c228: 48 89 ee                     	movq	%rbp, %rsi
   5c22b: 4c 89 ff                     	movq	%r15, %rdi
   5c22e: 66 89 44 24 28               	movw	%ax, 0x28(%rsp)
   5c233: e8 28 02 fd ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c238: 44 0f bf 6c 24 44            	movswl	0x44(%rsp), %r13d
   5c23e: 41 8d 54 24 fd               	leal	-0x3(%r12), %edx
   5c243: 48 89 ee                     	movq	%rbp, %rsi
   5c246: 4c 89 ff                     	movq	%r15, %rdi
   5c249: e8 12 02 fd ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c24e: 8b 4c 24 18                  	movl	0x18(%rsp), %ecx
   5c252: 44 29 eb                     	subl	%r13d, %ebx
   5c255: 89 da                        	movl	%ebx, %edx
   5c257: c1 fa 1f                     	sarl	$0x1f, %edx
   5c25a: 31 d3                        	xorl	%edx, %ebx
   5c25c: 29 d3                        	subl	%edx, %ebx
   5c25e: 81 fb 90 01 00 00            	cmpl	$0x190, %ebx            # imm = 0x190
   5c264: 7e 21                        	jle	0x5c287 <saiSprTimingAnalyze+0x267>
   5c266: 0f bf 74 24 44               	movswl	0x44(%rsp), %esi
   5c26b: 0f bf 54 24 28               	movswl	0x28(%rsp), %edx
   5c270: 29 f2                        	subl	%esi, %edx
   5c272: 89 d6                        	movl	%edx, %esi
   5c274: c1 fe 1f                     	sarl	$0x1f, %esi
   5c277: 31 f2                        	xorl	%esi, %edx
   5c279: 29 f2                        	subl	%esi, %edx
   5c27b: 81 fa 90 01 00 00            	cmpl	$0x190, %edx            # imm = 0x190
   5c281: 0f 8f 3a 03 00 00            	jg	0x5c5c1 <saiSprTimingAnalyze+0x5a1>
   5c287: 44 39 35 82 6b 44 00         	cmpl	%r14d, 0x446b82(%rip)   # 0x4a2e10 <iSprSettaiMode+0x534ac>
   5c28e: 0f 8d 3c ff ff ff            	jge	0x5c1d0 <saiSprTimingAnalyze+0x1b0>
   5c294: 4c 8b 74 24 30               	movq	0x30(%rsp), %r14
   5c299: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   5c29e: 4c 8d 2d 73 6b 44 00         	leaq	0x446b73(%rip), %r13    # 0x4a2e18 <iSprSettaiMode+0x534b4>
   5c2a5: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   5c2ad: 41 bc 78 00 00 00            	movl	$0x78, %r12d
   5c2b3: 4c 89 6c 24 28               	movq	%r13, 0x28(%rsp)
   5c2b8: 4c 89 74 24 38               	movq	%r14, 0x38(%rsp)
   5c2bd: 48 89 4c 24 20               	movq	%rcx, 0x20(%rsp)
   5c2c2: eb 55                        	jmp	0x5c319 <saiSprTimingAnalyze+0x2f9>
   5c2c4: 0f 1f 40 00                  	nopl	(%rax)
   5c2c8: 0f bf 54 24 44               	movswl	0x44(%rsp), %edx
   5c2cd: 89 df                        	movl	%ebx, %edi
   5c2cf: 41 0f bf c6                  	movswl	%r14w, %eax
   5c2d3: 29 d8                        	subl	%ebx, %eax
   5c2d5: 41 89 c0                     	movl	%eax, %r8d
   5c2d8: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5c2dc: 29 d7                        	subl	%edx, %edi
   5c2de: 89 fe                        	movl	%edi, %esi
   5c2e0: c1 fe 1f                     	sarl	$0x1f, %esi
   5c2e3: 89 f2                        	movl	%esi, %edx
   5c2e5: 31 fa                        	xorl	%edi, %edx
   5c2e7: 29 f2                        	subl	%esi, %edx
   5c2e9: 8d 34 92                     	leal	(%rdx,%rdx,4), %esi
   5c2ec: 44 89 c2                     	movl	%r8d, %edx
   5c2ef: 31 c2                        	xorl	%eax, %edx
   5c2f1: 44 29 c2                     	subl	%r8d, %edx
   5c2f4: 01 f6                        	addl	%esi, %esi
   5c2f6: 8d 14 52                     	leal	(%rdx,%rdx,2), %edx
   5c2f9: 39 d6                        	cmpl	%edx, %esi
   5c2fb: 0f 8c bf 01 00 00            	jl	0x5c4c0 <saiSprTimingAnalyze+0x4a0>
   5c301: 0f af c7                     	imull	%edi, %eax
   5c304: 85 c0                        	testl	%eax, %eax
   5c306: 0f 88 b4 01 00 00            	js	0x5c4c0 <saiSprTimingAnalyze+0x4a0>
   5c30c: 41 83 fd 02                  	cmpl	$0x2, %r13d
   5c310: 45 89 ec                     	movl	%r13d, %r12d
   5c313: 0f 84 a7 01 00 00            	je	0x5c4c0 <saiSprTimingAnalyze+0x4a0>
   5c319: 44 89 e2                     	movl	%r12d, %edx
   5c31c: 48 89 ee                     	movq	%rbp, %rsi
   5c31f: 4c 89 ff                     	movq	%r15, %rdi
   5c322: e8 39 01 fd ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c327: 0f b6 44 24 43               	movzbl	0x43(%rsp), %eax
   5c32c: 45 8d 6c 24 ff               	leal	-0x1(%r12), %r13d
   5c331: 48 89 ee                     	movq	%rbp, %rsi
   5c334: 4c 89 ff                     	movq	%r15, %rdi
   5c337: 44 0f b7 74 24 44            	movzwl	0x44(%rsp), %r14d
   5c33d: 44 89 ea                     	movl	%r13d, %edx
   5c340: 88 44 24 18                  	movb	%al, 0x18(%rsp)
   5c344: e8 17 01 fd ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c349: 41 8d 54 24 fe               	leal	-0x2(%r12), %edx
   5c34e: 48 89 ee                     	movq	%rbp, %rsi
   5c351: 4c 89 ff                     	movq	%r15, %rdi
   5c354: 0f bf 5c 24 44               	movswl	0x44(%rsp), %ebx
   5c359: e8 02 01 fd ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c35e: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   5c363: 48 8b 74 24 20               	movq	0x20(%rsp), %rsi
   5c368: 8b 3d 9a 6a 44 00            	movl	0x446a9a(%rip), %edi    # 0x4a2e08 <iSprSettaiMode+0x534a4>
   5c36e: 39 3c b0                     	cmpl	%edi, (%rax,%rsi,4)
   5c371: 0f 8c 51 ff ff ff            	jl	0x5c2c8 <saiSprTimingAnalyze+0x2a8>
   5c377: 41 0f bf d6                  	movswl	%r14w, %edx
   5c37b: 29 da                        	subl	%ebx, %edx
   5c37d: 89 d6                        	movl	%edx, %esi
   5c37f: c1 fe 1f                     	sarl	$0x1f, %esi
   5c382: 31 f2                        	xorl	%esi, %edx
   5c384: 29 f2                        	subl	%esi, %edx
   5c386: 81 fa 2c 01 00 00            	cmpl	$0x12c, %edx            # imm = 0x12C
   5c38c: 0f 8f 2e 01 00 00            	jg	0x5c4c0 <saiSprTimingAnalyze+0x4a0>
   5c392: 66 45 85 f6                  	testw	%r14w, %r14w
   5c396: 0f 8e 24 01 00 00            	jle	0x5c4c0 <saiSprTimingAnalyze+0x4a0>
   5c39c: 8b 44 24 30                  	movl	0x30(%rsp), %eax
   5c3a0: 39 05 66 6a 44 00            	cmpl	%eax, 0x446a66(%rip)    # 0x4a2e0c <iSprSettaiMode+0x534a8>
   5c3a6: 0f 8c 14 01 00 00            	jl	0x5c4c0 <saiSprTimingAnalyze+0x4a0>
   5c3ac: f6 44 24 18 02               	testb	$0x2, 0x18(%rsp)
   5c3b1: 75 08                        	jne	0x5c3bb <saiSprTimingAnalyze+0x39b>
   5c3b3: 85 c0                        	testl	%eax, %eax
   5c3b5: 0f 8e 51 ff ff ff            	jle	0x5c30c <saiSprTimingAnalyze+0x2ec>
   5c3bb: 83 44 24 30 01               	addl	$0x1, 0x30(%rsp)
   5c3c0: e9 47 ff ff ff               	jmp	0x5c30c <saiSprTimingAnalyze+0x2ec>
   5c3c5: 0f 1f 00                     	nopl	(%rax)
   5c3c8: 41 f6 46 0c 01               	testb	$0x1, 0xc(%r14)
   5c3cd: 0f 85 fb fc ff ff            	jne	0x5c0ce <saiSprTimingAnalyze+0xae>
   5c3d3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5c3d8: 4c 8d 2d 39 6a 44 00         	leaq	0x446a39(%rip), %r13    # 0x4a2e18 <iSprSettaiMode+0x534b4>
   5c3df: 41 83 44 8d 00 01            	addl	$0x1, (%r13,%rcx,4)
   5c3e5: e9 fc fc ff ff               	jmp	0x5c0e6 <saiSprTimingAnalyze+0xc6>
   5c3ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5c3f0: ba 77 00 00 00               	movl	$0x77, %edx
   5c3f5: 48 89 ee                     	movq	%rbp, %rsi
   5c3f8: 4c 89 ff                     	movq	%r15, %rdi
   5c3fb: 48 89 4c 24 18               	movq	%rcx, 0x18(%rsp)
   5c400: e8 5b 00 fd ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c405: ba 76 00 00 00               	movl	$0x76, %edx
   5c40a: 48 89 ee                     	movq	%rbp, %rsi
   5c40d: 4c 89 ff                     	movq	%r15, %rdi
   5c410: 0f b7 5c 24 46               	movzwl	0x46(%rsp), %ebx
   5c415: e8 46 00 fd ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c41a: ba 75 00 00 00               	movl	$0x75, %edx
   5c41f: 48 89 ee                     	movq	%rbp, %rsi
   5c422: 4c 89 ff                     	movq	%r15, %rdi
   5c425: 44 0f b7 64 24 46            	movzwl	0x46(%rsp), %r12d
   5c42b: e8 30 00 fd ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c430: 41 8b 56 14                  	movl	0x14(%r14), %edx
   5c434: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   5c439: 85 d2                        	testl	%edx, %edx
   5c43b: 7e 8b                        	jle	0x5c3c8 <saiSprTimingAnalyze+0x3a8>
   5c43d: 0f bf c3                     	movswl	%bx, %eax
   5c440: 39 c2                        	cmpl	%eax, %edx
   5c442: 74 3a                        	je	0x5c47e <saiSprTimingAnalyze+0x45e>
   5c444: 41 0f bf c4                  	movswl	%r12w, %eax
   5c448: 39 c2                        	cmpl	%eax, %edx
   5c44a: 74 32                        	je	0x5c47e <saiSprTimingAnalyze+0x45e>
   5c44c: 0f bf 74 24 46               	movswl	0x46(%rsp), %esi
   5c451: 39 f2                        	cmpl	%esi, %edx
   5c453: 89 f0                        	movl	%esi, %eax
   5c455: 74 27                        	je	0x5c47e <saiSprTimingAnalyze+0x45e>
   5c457: 66 85 db                     	testw	%bx, %bx
   5c45a: 40 0f 9f c7                  	setg	%dil
   5c45e: 66 45 85 e4                  	testw	%r12w, %r12w
   5c462: 40 0f 9f c6                  	setg	%sil
   5c466: 40 08 f7                     	orb	%sil, %dil
   5c469: 75 05                        	jne	0x5c470 <saiSprTimingAnalyze+0x450>
   5c46b: 66 85 c0                     	testw	%ax, %ax
   5c46e: 7e 0e                        	jle	0x5c47e <saiSprTimingAnalyze+0x45e>
   5c470: 48 8d 05 61 6a 44 00         	leaq	0x446a61(%rip), %rax    # 0x4a2ed8 <iSprSettaiMode+0x53574>
   5c477: c7 04 88 00 00 00 00         	movl	$0x0, (%rax,%rcx,4)
   5c47e: 4c 8d 2d 93 69 44 00         	leaq	0x446993(%rip), %r13    # 0x4a2e18 <iSprSettaiMode+0x534b4>
   5c485: 41 83 7c 8d 00 02            	cmpl	$0x2, (%r13,%rcx,4)
   5c48b: 7e 0e                        	jle	0x5c49b <saiSprTimingAnalyze+0x47b>
   5c48d: 48 8d 35 44 6a 44 00         	leaq	0x446a44(%rip), %rsi    # 0x4a2ed8 <iSprSettaiMode+0x53574>
   5c494: c7 04 8e 00 00 00 00         	movl	$0x0, (%rsi,%rcx,4)
   5c49b: 41 f6 46 0c 01               	testb	$0x1, 0xc(%r14)
   5c4a0: 0f 84 40 fc ff ff            	je	0x5c0e6 <saiSprTimingAnalyze+0xc6>
   5c4a6: e9 2a fc ff ff               	jmp	0x5c0d5 <saiSprTimingAnalyze+0xb5>
   5c4ab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5c4b0: 83 c7 01                     	addl	$0x1, %edi
   5c4b3: 89 3c 8b                     	movl	%edi, (%rbx,%rcx,4)
   5c4b6: e9 56 fc ff ff               	jmp	0x5c111 <saiSprTimingAnalyze+0xf1>
   5c4bb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5c4c0: 4c 8b 74 24 38               	movq	0x38(%rsp), %r14
   5c4c5: 48 8b 4c 24 20               	movq	0x20(%rsp), %rcx
   5c4ca: bb 78 00 00 00               	movl	$0x78, %ebx
   5c4cf: 49 89 cd                     	movq	%rcx, %r13
   5c4d2: eb 09                        	jmp	0x5c4dd <saiSprTimingAnalyze+0x4bd>
   5c4d4: 0f 1f 40 00                  	nopl	(%rax)
   5c4d8: 83 eb 01                     	subl	$0x1, %ebx
   5c4db: 74 14                        	je	0x5c4f1 <saiSprTimingAnalyze+0x4d1>
   5c4dd: 89 da                        	movl	%ebx, %edx
   5c4df: 48 89 ee                     	movq	%rbp, %rsi
   5c4e2: 4c 89 ff                     	movq	%r15, %rdi
   5c4e5: e8 76 ff fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5c4ea: f6 44 24 43 02               	testb	$0x2, 0x43(%rsp)
   5c4ef: 74 e7                        	je	0x5c4d8 <saiSprTimingAnalyze+0x4b8>
   5c4f1: 44 29 e3                     	subl	%r12d, %ebx
   5c4f4: 3b 1d 0a 69 44 00            	cmpl	0x44690a(%rip), %ebx    # 0x4a2e04 <iSprSettaiMode+0x534a0>
   5c4fa: b8 80 00 00 00               	movl	$0x80, %eax
   5c4ff: 8d 93 80 00 00 00            	leal	0x80(%rbx), %edx
   5c505: 48 8d 35 14 69 44 00         	leaq	0x446914(%rip), %rsi    # 0x4a2e20 <iSprSettaiMode+0x534bc>
   5c50c: 8b 5c 24 0c                  	movl	0xc(%rsp), %ebx
   5c510: 4c 89 e9                     	movq	%r13, %rcx
   5c513: 0f 4d c2                     	cmovgel	%edx, %eax
   5c516: 4b 8d 54 ad 00               	leaq	(%r13,%r13,4), %rdx
   5c51b: 49 8d 54 55 00               	leaq	(%r13,%rdx,2), %rdx
   5c520: 48 8d 14 d6                  	leaq	(%rsi,%rdx,8), %rdx
   5c524: 39 5a 54                     	cmpl	%ebx, 0x54(%rdx)
   5c527: 7d 36                        	jge	0x5c55f <saiSprTimingAnalyze+0x53f>
   5c529: 83 02 01                     	addl	$0x1, (%rdx)
   5c52c: 8d 78 80                     	leal	-0x80(%rax), %edi
   5c52f: 01 7a 04                     	addl	%edi, 0x4(%rdx)
   5c532: 41 83 7e 04 01               	cmpl	$0x1, 0x4(%r14)
   5c537: 0f 84 93 00 00 00            	je	0x5c5d0 <saiSprTimingAnalyze+0x5b0>
   5c53d: 83 42 20 01                  	addl	$0x1, 0x20(%rdx)
   5c541: 01 7a 24                     	addl	%edi, 0x24(%rdx)
   5c544: 48 8d 14 89                  	leaq	(%rcx,%rcx,4), %rdx
   5c548: 45 8b 06                     	movl	(%r14), %r8d
   5c54b: 48 8d 14 51                  	leaq	(%rcx,%rdx,2), %rdx
   5c54f: 45 85 c0                     	testl	%r8d, %r8d
   5c552: 48 8d 14 d6                  	leaq	(%rsi,%rdx,8), %rdx
   5c556: 75 60                        	jne	0x5c5b8 <saiSprTimingAnalyze+0x598>
   5c558: 83 42 10 01                  	addl	$0x1, 0x10(%rdx)
   5c55c: 01 7a 14                     	addl	%edi, 0x14(%rdx)
   5c55f: 48 8d 14 89                  	leaq	(%rcx,%rcx,4), %rdx
   5c563: 44 8d 50 80                  	leal	-0x80(%rax), %r10d
   5c567: 4c 8d 0c 51                  	leaq	(%rcx,%rdx,2), %r9
   5c56b: 31 d2                        	xorl	%edx, %edx
   5c56d: 49 c1 e1 03                  	shlq	$0x3, %r9
   5c571: 4a 8d 7c 0e 28               	leaq	0x28(%rsi,%r9), %rdi
   5c576: 49 01 f1                     	addq	%rsi, %r9
   5c579: 41 83 7c 11 40 01            	cmpl	$0x1, 0x40(%r9,%rdx)
   5c57f: 74 27                        	je	0x5c5a8 <saiSprTimingAnalyze+0x588>
   5c581: 48 83 c2 04                  	addq	$0x4, %rdx
   5c585: 48 83 c7 08                  	addq	$0x8, %rdi
   5c589: 48 83 fa 0c                  	cmpq	$0xc, %rdx
   5c58d: 75 ea                        	jne	0x5c579 <saiSprTimingAnalyze+0x559>
   5c58f: 48 8d 1d 42 69 44 00         	leaq	0x446942(%rip), %rbx    # 0x4a2ed8 <iSprSettaiMode+0x53574>
   5c596: 41 8b 56 14                  	movl	0x14(%r14), %edx
   5c59a: 83 04 8b 01                  	addl	$0x1, (%rbx,%rcx,4)
   5c59e: e9 6e fb ff ff               	jmp	0x5c111 <saiSprTimingAnalyze+0xf1>
   5c5a3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5c5a8: 83 07 01                     	addl	$0x1, (%rdi)
   5c5ab: 44 01 57 04                  	addl	%r10d, 0x4(%rdi)
   5c5af: eb d0                        	jmp	0x5c581 <saiSprTimingAnalyze+0x561>
   5c5b1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5c5b8: 83 42 08 01                  	addl	$0x1, 0x8(%rdx)
   5c5bc: 01 7a 0c                     	addl	%edi, 0xc(%rdx)
   5c5bf: eb 9e                        	jmp	0x5c55f <saiSprTimingAnalyze+0x53f>
   5c5c1: 4c 8b 74 24 30               	movq	0x30(%rsp), %r14
   5c5c6: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   5c5cb: e9 fa fe ff ff               	jmp	0x5c4ca <saiSprTimingAnalyze+0x4aa>
   5c5d0: 83 42 18 01                  	addl	$0x1, 0x18(%rdx)
   5c5d4: 01 7a 1c                     	addl	%edi, 0x1c(%rdx)
   5c5d7: e9 68 ff ff ff               	jmp	0x5c544 <saiSprTimingAnalyze+0x524>
   5c5dc: e8 0f fe fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5c5e1: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5c5e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
