000000000005d1b0 <saiSprEmotionRealTimeResult>:
   5d1b0: 41 54                        	pushq	%r12
   5d1b2: 55                           	pushq	%rbp
   5d1b3: 89 fd                        	movl	%edi, %ebp
   5d1b5: 53                           	pushq	%rbx
   5d1b6: 48 89 f3                     	movq	%rsi, %rbx
   5d1b9: 48 83 ec 40                  	subq	$0x40, %rsp
   5d1bd: 48 c7 03 ff ff ff ff         	movq	$-0x1, (%rbx)
   5d1c4: 48 c7 43 08 ff ff ff ff      	movq	$-0x1, 0x8(%rbx)
   5d1cc: 48 89 e6                     	movq	%rsp, %rsi
   5d1cf: c7 43 10 ff ff ff ff         	movl	$0xffffffff, 0x10(%rbx) # imm = 0xFFFFFFFF
   5d1d6: 48 c7 04 24 ff ff ff ff      	movq	$-0x1, (%rsp)
   5d1de: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5d1e7: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   5d1ec: 31 c0                        	xorl	%eax, %eax
   5d1ee: 48 c7 44 24 08 ff ff ff ff   	movq	$-0x1, 0x8(%rsp)
   5d1f7: c7 44 24 10 ff ff ff ff      	movl	$0xffffffff, 0x10(%rsp) # imm = 0xFFFFFFFF
   5d1ff: 48 c7 44 24 20 ff ff ff ff   	movq	$-0x1, 0x20(%rsp)
   5d208: 48 c7 44 24 28 ff ff ff ff   	movq	$-0x1, 0x28(%rsp)
   5d211: c7 44 24 30 ff ff ff ff      	movl	$0xffffffff, 0x30(%rsp) # imm = 0xFFFFFFFF
   5d219: e8 b2 f2 fc ff               	callq	0x2c4d0 <saiSprEmotionWideRealTimeResult@plt>
   5d21e: 85 c0                        	testl	%eax, %eax
   5d220: 0f 88 9e 00 00 00            	js	0x5d2c4 <saiSprEmotionRealTimeResult+0x114>
   5d226: 4c 8d 64 24 20               	leaq	0x20(%rsp), %r12
   5d22b: 89 ef                        	movl	%ebp, %edi
   5d22d: 4c 89 e6                     	movq	%r12, %rsi
   5d230: e8 9b e7 fc ff               	callq	0x2b9d0 <saiSprEmotionG100RealTimeResult@plt>
   5d235: 85 c0                        	testl	%eax, %eax
   5d237: 0f 88 87 00 00 00            	js	0x5d2c4 <saiSprEmotionRealTimeResult+0x114>
   5d23d: 8b 14 24                     	movl	(%rsp), %edx
   5d240: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   5d244: 85 d2                        	testl	%edx, %edx
   5d246: 0f 88 9c 00 00 00            	js	0x5d2e8 <saiSprEmotionRealTimeResult+0x138>
   5d24c: 85 c0                        	testl	%eax, %eax
   5d24e: 0f 88 1c 01 00 00            	js	0x5d370 <saiSprEmotionRealTimeResult+0x1c0>
   5d254: 01 d0                        	addl	%edx, %eax
   5d256: 89 03                        	movl	%eax, (%rbx)
   5d258: 8b 54 24 04                  	movl	0x4(%rsp), %edx
   5d25c: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   5d260: 85 d2                        	testl	%edx, %edx
   5d262: 0f 88 1a 01 00 00            	js	0x5d382 <saiSprEmotionRealTimeResult+0x1d2>
   5d268: 85 c0                        	testl	%eax, %eax
   5d26a: 0f 88 d8 00 00 00            	js	0x5d348 <saiSprEmotionRealTimeResult+0x198>
   5d270: 01 d0                        	addl	%edx, %eax
   5d272: 89 43 04                     	movl	%eax, 0x4(%rbx)
   5d275: 8b 54 24 08                  	movl	0x8(%rsp), %edx
   5d279: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   5d27d: 85 d2                        	testl	%edx, %edx
   5d27f: 0f 88 d6 00 00 00            	js	0x5d35b <saiSprEmotionRealTimeResult+0x1ab>
   5d285: 85 c0                        	testl	%eax, %eax
   5d287: 0f 88 93 00 00 00            	js	0x5d320 <saiSprEmotionRealTimeResult+0x170>
   5d28d: 01 d0                        	addl	%edx, %eax
   5d28f: 89 43 08                     	movl	%eax, 0x8(%rbx)
   5d292: 8b 54 24 0c                  	movl	0xc(%rsp), %edx
   5d296: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5d29a: 85 d2                        	testl	%edx, %edx
   5d29c: 0f 88 91 00 00 00            	js	0x5d333 <saiSprEmotionRealTimeResult+0x183>
   5d2a2: 85 c0                        	testl	%eax, %eax
   5d2a4: 78 5a                        	js	0x5d300 <saiSprEmotionRealTimeResult+0x150>
   5d2a6: 01 d0                        	addl	%edx, %eax
   5d2a8: 89 43 0c                     	movl	%eax, 0xc(%rbx)
   5d2ab: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   5d2af: 8b 44 24 30                  	movl	0x30(%rsp), %eax
   5d2b3: 85 d2                        	testl	%edx, %edx
   5d2b5: 78 58                        	js	0x5d30f <saiSprEmotionRealTimeResult+0x15f>
   5d2b7: 85 c0                        	testl	%eax, %eax
   5d2b9: 0f 88 d9 00 00 00            	js	0x5d398 <saiSprEmotionRealTimeResult+0x1e8>
   5d2bf: 01 d0                        	addl	%edx, %eax
   5d2c1: 89 43 10                     	movl	%eax, 0x10(%rbx)
   5d2c4: 31 c0                        	xorl	%eax, %eax
   5d2c6: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   5d2cb: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   5d2d4: 0f 85 c6 00 00 00            	jne	0x5d3a0 <saiSprEmotionRealTimeResult+0x1f0>
   5d2da: 48 83 c4 40                  	addq	$0x40, %rsp
   5d2de: 5b                           	popq	%rbx
   5d2df: 5d                           	popq	%rbp
   5d2e0: 41 5c                        	popq	%r12
   5d2e2: c3                           	retq
   5d2e3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5d2e8: 85 c0                        	testl	%eax, %eax
   5d2ea: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5d2ef: 0f 48 c2                     	cmovsl	%edx, %eax
   5d2f2: 89 03                        	movl	%eax, (%rbx)
   5d2f4: e9 5f ff ff ff               	jmp	0x5d258 <saiSprEmotionRealTimeResult+0xa8>
   5d2f9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5d300: 89 53 0c                     	movl	%edx, 0xc(%rbx)
   5d303: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   5d307: 8b 44 24 30                  	movl	0x30(%rsp), %eax
   5d30b: 85 d2                        	testl	%edx, %edx
   5d30d: 79 a8                        	jns	0x5d2b7 <saiSprEmotionRealTimeResult+0x107>
   5d30f: 85 c0                        	testl	%eax, %eax
   5d311: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5d316: 0f 48 c2                     	cmovsl	%edx, %eax
   5d319: 89 43 10                     	movl	%eax, 0x10(%rbx)
   5d31c: eb a6                        	jmp	0x5d2c4 <saiSprEmotionRealTimeResult+0x114>
   5d31e: 66 90                        	nop
   5d320: 89 53 08                     	movl	%edx, 0x8(%rbx)
   5d323: 8b 54 24 0c                  	movl	0xc(%rsp), %edx
   5d327: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5d32b: 85 d2                        	testl	%edx, %edx
   5d32d: 0f 89 6f ff ff ff            	jns	0x5d2a2 <saiSprEmotionRealTimeResult+0xf2>
   5d333: 85 c0                        	testl	%eax, %eax
   5d335: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5d33a: 0f 48 c2                     	cmovsl	%edx, %eax
   5d33d: 89 43 0c                     	movl	%eax, 0xc(%rbx)
   5d340: e9 66 ff ff ff               	jmp	0x5d2ab <saiSprEmotionRealTimeResult+0xfb>
   5d345: 0f 1f 00                     	nopl	(%rax)
   5d348: 89 53 04                     	movl	%edx, 0x4(%rbx)
   5d34b: 8b 54 24 08                  	movl	0x8(%rsp), %edx
   5d34f: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   5d353: 85 d2                        	testl	%edx, %edx
   5d355: 0f 89 2a ff ff ff            	jns	0x5d285 <saiSprEmotionRealTimeResult+0xd5>
   5d35b: 85 c0                        	testl	%eax, %eax
   5d35d: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5d362: 0f 48 c2                     	cmovsl	%edx, %eax
   5d365: 89 43 08                     	movl	%eax, 0x8(%rbx)
   5d368: e9 25 ff ff ff               	jmp	0x5d292 <saiSprEmotionRealTimeResult+0xe2>
   5d36d: 0f 1f 00                     	nopl	(%rax)
   5d370: 89 13                        	movl	%edx, (%rbx)
   5d372: 8b 54 24 04                  	movl	0x4(%rsp), %edx
   5d376: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   5d37a: 85 d2                        	testl	%edx, %edx
   5d37c: 0f 89 e6 fe ff ff            	jns	0x5d268 <saiSprEmotionRealTimeResult+0xb8>
   5d382: 85 c0                        	testl	%eax, %eax
   5d384: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5d389: 0f 48 c2                     	cmovsl	%edx, %eax
   5d38c: 89 43 04                     	movl	%eax, 0x4(%rbx)
   5d38f: e9 e1 fe ff ff               	jmp	0x5d275 <saiSprEmotionRealTimeResult+0xc5>
   5d394: 0f 1f 40 00                  	nopl	(%rax)
   5d398: 89 53 10                     	movl	%edx, 0x10(%rbx)
   5d39b: e9 24 ff ff ff               	jmp	0x5d2c4 <saiSprEmotionRealTimeResult+0x114>
   5d3a0: e8 4b f0 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5d3a5: 90                           	nop
   5d3a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
