000000000002f350 <saitenVibrateSts>:
   2f350: 41 57                        	pushq	%r15
   2f352: 41 56                        	pushq	%r14
   2f354: 41 89 d7                     	movl	%edx, %r15d
   2f357: 41 55                        	pushq	%r13
   2f359: 41 54                        	pushq	%r12
   2f35b: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f360: 55                           	pushq	%rbp
   2f361: 53                           	pushq	%rbx
   2f362: 89 f5                        	movl	%esi, %ebp
   2f364: 48 8d 35 19 b0 2a 00         	leaq	0x2ab019(%rip), %rsi    # 0x2da384 <__bss_start+0x2bc>
   2f36b: 41 89 ce                     	movl	%ecx, %r14d
   2f36e: 45 89 c5                     	movl	%r8d, %r13d
   2f371: 48 83 ec 38                  	subq	$0x38, %rsp
   2f375: 45 89 cc                     	movl	%r9d, %r12d
   2f378: 89 7c 24 0c                  	movl	%edi, 0xc(%rsp)
   2f37c: 48 8d 3d fd af 2a 00         	leaq	0x2aaffd(%rip), %rdi    # 0x2da380 <__bss_start+0x2b8>
   2f383: 48 8b 5c 24 78               	movq	0x78(%rsp), %rbx
   2f388: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   2f391: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   2f396: 31 c0                        	xorl	%eax, %eax
   2f398: e8 d3 e4 ff ff               	callq	0x2d870 <memmove@plt>
   2f39d: 44 8b 54 24 0c               	movl	0xc(%rsp), %r10d
   2f3a2: 48 8d 35 bb ae 2a 00         	leaq	0x2aaebb(%rip), %rsi    # 0x2da264 <__bss_start+0x19c>
   2f3a9: 48 8d 3d b0 ae 2a 00         	leaq	0x2aaeb0(%rip), %rdi    # 0x2da260 <__bss_start+0x198>
   2f3b0: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f3b5: 44 89 15 10 b0 2a 00         	movl	%r10d, 0x2ab010(%rip)   # 0x2da3cc <__bss_start+0x304>
   2f3bc: e8 af e4 ff ff               	callq	0x2d870 <memmove@plt>
   2f3c1: 48 8d 35 5c af 2a 00         	leaq	0x2aaf5c(%rip), %rsi    # 0x2da324 <__bss_start+0x25c>
   2f3c8: 48 8d 3d 51 af 2a 00         	leaq	0x2aaf51(%rip), %rdi    # 0x2da320 <__bss_start+0x258>
   2f3cf: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f3d4: 44 89 3d d1 ae 2a 00         	movl	%r15d, 0x2aaed1(%rip)   # 0x2da2ac <__bss_start+0x1e4>
   2f3db: e8 90 e4 ff ff               	callq	0x2d870 <memmove@plt>
   2f3e0: 48 8d 35 dd ae 2a 00         	leaq	0x2aaedd(%rip), %rsi    # 0x2da2c4 <__bss_start+0x1fc>
   2f3e7: 48 8d 3d d2 ae 2a 00         	leaq	0x2aaed2(%rip), %rdi    # 0x2da2c0 <__bss_start+0x1f8>
   2f3ee: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f3f3: 44 89 35 72 af 2a 00         	movl	%r14d, 0x2aaf72(%rip)   # 0x2da36c <__bss_start+0x2a4>
   2f3fa: e8 71 e4 ff ff               	callq	0x2d870 <memmove@plt>
   2f3ff: 48 8d 35 fe ad 2a 00         	leaq	0x2aadfe(%rip), %rsi    # 0x2da204 <__bss_start+0x13c>
   2f406: 48 8d 3d f3 ad 2a 00         	leaq	0x2aadf3(%rip), %rdi    # 0x2da200 <__bss_start+0x138>
   2f40d: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f412: 44 89 2d f3 ae 2a 00         	movl	%r13d, 0x2aaef3(%rip)   # 0x2da30c <__bss_start+0x244>
   2f419: e8 52 e4 ff ff               	callq	0x2d870 <memmove@plt>
   2f41e: 48 8d 35 7f ad 2a 00         	leaq	0x2aad7f(%rip), %rsi    # 0x2da1a4 <__bss_start+0xdc>
   2f425: 48 8d 3d 74 ad 2a 00         	leaq	0x2aad74(%rip), %rdi    # 0x2da1a0 <__bss_start+0xd8>
   2f42c: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f431: 44 89 25 14 ae 2a 00         	movl	%r12d, 0x2aae14(%rip)   # 0x2da24c <__bss_start+0x184>
   2f438: e8 33 e4 ff ff               	callq	0x2d870 <memmove@plt>
   2f43d: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   2f441: 48 8d 35 fc ac 2a 00         	leaq	0x2aacfc(%rip), %rsi    # 0x2da144 <__bss_start+0x7c>
   2f448: 48 8d 3d f1 ac 2a 00         	leaq	0x2aacf1(%rip), %rdi    # 0x2da140 <__bss_start+0x78>
   2f44f: ba 4c 00 00 00               	movl	$0x4c, %edx
   2f454: 89 05 92 ad 2a 00            	movl	%eax, 0x2aad92(%rip)    # 0x2da1ec <__bss_start+0x124>
   2f45a: e8 11 e4 ff ff               	callq	0x2d870 <memmove@plt>
   2f45f: 48 8d 54 24 14               	leaq	0x14(%rsp), %rdx
   2f464: 48 8d 4c 24 18               	leaq	0x18(%rsp), %rcx
   2f469: 48 8d 74 24 24               	leaq	0x24(%rsp), %rsi
   2f46e: 4c 8d 4c 24 20               	leaq	0x20(%rsp), %r9
   2f473: 4c 8d 44 24 1c               	leaq	0x1c(%rsp), %r8
   2f478: 89 ef                        	movl	%ebp, %edi
   2f47a: 89 2d 0c ad 2a 00            	movl	%ebp, 0x2aad0c(%rip)    # 0x2da18c <__bss_start+0xc4>
   2f480: e8 db e8 ff ff               	callq	0x2dd60 <getVibratoInfo@plt>
   2f485: 8b 05 f5 ae 2a 00            	movl	0x2aaef5(%rip), %eax    # 0x2da380 <__bss_start+0x2b8>
   2f48b: 89 43 08                     	movl	%eax, 0x8(%rbx)
   2f48e: 8b 05 cc ad 2a 00            	movl	0x2aadcc(%rip), %eax    # 0x2da260 <__bss_start+0x198>
   2f494: 89 43 0c                     	movl	%eax, 0xc(%rbx)
   2f497: 8b 05 83 ae 2a 00            	movl	0x2aae83(%rip), %eax    # 0x2da320 <__bss_start+0x258>
   2f49d: 89 43 10                     	movl	%eax, 0x10(%rbx)
   2f4a0: 8b 05 1a ae 2a 00            	movl	0x2aae1a(%rip), %eax    # 0x2da2c0 <__bss_start+0x1f8>
   2f4a6: 89 43 14                     	movl	%eax, 0x14(%rbx)
   2f4a9: 8b 15 51 ad 2a 00            	movl	0x2aad51(%rip), %edx    # 0x2da200 <__bss_start+0x138>
   2f4af: f6 c4 10                     	testb	$0x10, %ah
   2f4b2: 89 53 18                     	movl	%edx, 0x18(%rbx)
   2f4b5: 8b 15 e5 ac 2a 00            	movl	0x2aace5(%rip), %edx    # 0x2da1a0 <__bss_start+0xd8>
   2f4bb: 89 53 1c                     	movl	%edx, 0x1c(%rbx)
   2f4be: 8b 15 7c ac 2a 00            	movl	0x2aac7c(%rip), %edx    # 0x2da140 <__bss_start+0x78>
   2f4c4: 89 53 04                     	movl	%edx, 0x4(%rbx)
   2f4c7: 74 6f                        	je	0x2f538 <saitenVibrateSts+0x1e8>
   2f4c9: 8b 4c 24 14                  	movl	0x14(%rsp), %ecx
   2f4cd: ba fe 00 00 00               	movl	$0xfe, %edx
   2f4d2: 89 d0                        	movl	%edx, %eax
   2f4d4: 81 f9 fe 00 00 00            	cmpl	$0xfe, %ecx
   2f4da: 0f 4e c1                     	cmovlel	%ecx, %eax
   2f4dd: 89 43 20                     	movl	%eax, 0x20(%rbx)
   2f4e0: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   2f4e4: 3d fe 00 00 00               	cmpl	$0xfe, %eax
   2f4e9: 0f 4f c2                     	cmovgl	%edx, %eax
   2f4ec: 89 43 24                     	movl	%eax, 0x24(%rbx)
   2f4ef: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   2f4f3: 3d fe 00 00 00               	cmpl	$0xfe, %eax
   2f4f8: 0f 4f c2                     	cmovgl	%edx, %eax
   2f4fb: 89 43 28                     	movl	%eax, 0x28(%rbx)
   2f4fe: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   2f502: 3d fe 00 00 00               	cmpl	$0xfe, %eax
   2f507: 0f 4f c2                     	cmovgl	%edx, %eax
   2f50a: 89 43 2c                     	movl	%eax, 0x2c(%rbx)
   2f50d: 31 c0                        	xorl	%eax, %eax
   2f50f: 85 c9                        	testl	%ecx, %ecx
   2f511: 0f 95 c0                     	setne	%al
   2f514: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   2f519: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   2f522: 75 34                        	jne	0x2f558 <saitenVibrateSts+0x208>
   2f524: 48 83 c4 38                  	addq	$0x38, %rsp
   2f528: 5b                           	popq	%rbx
   2f529: 5d                           	popq	%rbp
   2f52a: 41 5c                        	popq	%r12
   2f52c: 41 5d                        	popq	%r13
   2f52e: 41 5e                        	popq	%r14
   2f530: 41 5f                        	popq	%r15
   2f532: c3                           	retq
   2f533: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   2f538: c7 43 20 00 00 00 00         	movl	$0x0, 0x20(%rbx)
   2f53f: c7 43 28 00 00 00 00         	movl	$0x0, 0x28(%rbx)
   2f546: 31 c0                        	xorl	%eax, %eax
   2f548: c7 43 2c 00 00 00 00         	movl	$0x0, 0x2c(%rbx)
   2f54f: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   2f556: eb bc                        	jmp	0x2f514 <saitenVibrateSts+0x1c4>
   2f558: e8 93 ce ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   2f55d: 0f 1f 00                     	nopl	(%rax)
