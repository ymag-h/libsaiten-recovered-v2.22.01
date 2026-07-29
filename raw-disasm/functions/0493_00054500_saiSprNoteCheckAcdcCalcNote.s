0000000000054500 <saiSprNoteCheckAcdcCalcNote>:
   54500: 41 55                        	pushq	%r13
   54502: 41 54                        	pushq	%r12
   54504: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   54509: 55                           	pushq	%rbp
   5450a: 53                           	pushq	%rbx
   5450b: 48 89 f5                     	movq	%rsi, %rbp
   5450e: 48 8d 35 03 e0 42 00         	leaq	0x42e003(%rip), %rsi    # 0x482518 <iSprSettaiMode+0x32bb4>
   54515: 48 83 ec 18                  	subq	$0x18, %rsp
   54519: 44 8b 27                     	movl	(%rdi), %r12d
   5451c: 44 8b 6f 08                  	movl	0x8(%rdi), %r13d
   54520: 8b 5f 04                     	movl	0x4(%rdi), %ebx
   54523: 48 8d 3d d6 df 42 00         	leaq	0x42dfd6(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   5452a: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   54533: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   54538: 31 c0                        	xorl	%eax, %eax
   5453a: e8 61 99 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   5453f: 48 8d 35 a2 08 43 00         	leaq	0x4308a2(%rip), %rsi    # 0x484de8 <iSprSettaiMode+0x35484>
   54546: 48 8d 3d 83 08 43 00         	leaq	0x430883(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   5454d: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   54552: 44 29 e3                     	subl	%r12d, %ebx
   54555: e8 46 99 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   5455a: 48 8d 35 bf 45 43 00         	leaq	0x4345bf(%rip), %rsi    # 0x488b20 <iSprSettaiMode+0x391bc>
   54561: 48 8d 3d a0 45 43 00         	leaq	0x4345a0(%rip), %rdi    # 0x488b08 <iSprSettaiMode+0x391a4>
   54568: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   5456d: 83 c3 01                     	addl	$0x1, %ebx
   54570: e8 2b 99 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   54575: 48 8d 3d 84 df 42 00         	leaq	0x42df84(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   5457c: 31 d2                        	xorl	%edx, %edx
   5457e: 31 f6                        	xorl	%esi, %esi
   54580: b9 14 05 00 00               	movl	$0x514, %ecx            # imm = 0x514
   54585: e8 e6 88 fd ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   5458a: 48 8d 3d 3f 08 43 00         	leaq	0x43083f(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   54591: 31 d2                        	xorl	%edx, %edx
   54593: 31 f6                        	xorl	%esi, %esi
   54595: b9 14 05 00 00               	movl	$0x514, %ecx            # imm = 0x514
   5459a: e8 d1 88 fd ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   5459f: 48 8d 3d 62 45 43 00         	leaq	0x434562(%rip), %rdi    # 0x488b08 <iSprSettaiMode+0x391a4>
   545a6: 31 d2                        	xorl	%edx, %edx
   545a8: 31 f6                        	xorl	%esi, %esi
   545aa: b9 14 05 00 00               	movl	$0x514, %ecx            # imm = 0x514
   545af: e8 bc 88 fd ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   545b4: 41 8d 4c 1d 00               	leal	(%r13,%rbx), %ecx
   545b9: 48 8d 3d 40 df 42 00         	leaq	0x42df40(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   545c0: 44 89 ea                     	movl	%r13d, %edx
   545c3: 48 89 ee                     	movq	%rbp, %rsi
   545c6: 45 8d 2c 1c                  	leal	(%r12,%rbx), %r13d
   545ca: e8 91 9d fd ff               	callq	0x2e360 <saiSprMemmoveBufCopy@plt>
   545cf: 48 8d b5 d0 28 00 00         	leaq	0x28d0(%rbp), %rsi
   545d6: 48 8d 3d f3 07 43 00         	leaq	0x4307f3(%rip), %rdi    # 0x484dd0 <iSprSettaiMode+0x3546c>
   545dd: 44 89 e9                     	movl	%r13d, %ecx
   545e0: 44 89 e2                     	movl	%r12d, %edx
   545e3: e8 78 9d fd ff               	callq	0x2e360 <saiSprMemmoveBufCopy@plt>
   545e8: 48 8d b5 08 66 00 00         	leaq	0x6608(%rbp), %rsi
   545ef: 48 8d 3d 12 45 43 00         	leaq	0x434512(%rip), %rdi    # 0x488b08 <iSprSettaiMode+0x391a4>
   545f6: 44 89 e9                     	movl	%r13d, %ecx
   545f9: 44 89 e2                     	movl	%r12d, %edx
   545fc: e8 5f 9d fd ff               	callq	0x2e360 <saiSprMemmoveBufCopy@plt>
   54601: 48 8b 05 c8 07 43 00         	movq	0x4307c8(%rip), %rax    # 0x484dd0 <iSprSettaiMode+0x3546c>
   54608: 48 8d 35 f9 44 43 00         	leaq	0x4344f9(%rip), %rsi    # 0x488b08 <iSprSettaiMode+0x391a4>
   5460f: 48 8d 3d ea de 42 00         	leaq	0x42deea(%rip), %rdi    # 0x482500 <iSprSettaiMode+0x32b9c>
   54616: 89 d9                        	movl	%ebx, %ecx
   54618: 49 89 e0                     	movq	%rsp, %r8
   5461b: 0f bf 10                     	movswl	(%rax), %edx
   5461e: e8 ed 8a fd ff               	callq	0x2d110 <saiSprNoteCalcNoteCheckACDC@plt>
   54623: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   54628: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   54631: 75 0b                        	jne	0x5463e <saiSprNoteCheckAcdcCalcNote+0x13e>
   54633: 48 83 c4 18                  	addq	$0x18, %rsp
   54637: 5b                           	popq	%rbx
   54638: 5d                           	popq	%rbp
   54639: 41 5c                        	popq	%r12
   5463b: 41 5d                        	popq	%r13
   5463d: c3                           	retq
   5463e: e8 ad 7d fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   54643: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5464d: 0f 1f 00                     	nopl	(%rax)
