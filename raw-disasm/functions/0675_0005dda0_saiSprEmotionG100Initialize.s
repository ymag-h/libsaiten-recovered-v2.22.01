000000000005dda0 <saiSprEmotionG100Initialize>:
   5dda0: 41 56                        	pushq	%r14
   5dda2: 41 55                        	pushq	%r13
   5dda4: 48 89 fa                     	movq	%rdi, %rdx
   5dda7: 41 54                        	pushq	%r12
   5dda9: 55                           	pushq	%rbp
   5ddaa: b9 2e 02 00 00               	movl	$0x22e, %ecx            # imm = 0x22E
   5ddaf: 53                           	pushq	%rbx
   5ddb0: 48 8d 1d 49 64 44 00         	leaq	0x446449(%rip), %rbx    # 0x4a4200 <iSprSettaiMode+0x5489c>
   5ddb7: 31 c0                        	xorl	%eax, %eax
   5ddb9: 48 89 15 20 64 44 00         	movq	%rdx, 0x446420(%rip)    # 0x4a41e0 <iSprSettaiMode+0x5487c>
   5ddc0: 41 be 02 00 00 00            	movl	$0x2, %r14d
   5ddc6: 48 89 df                     	movq	%rbx, %rdi
   5ddc9: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5ddcc: 44 8b 6a 28                  	movl	0x28(%rdx), %r13d
   5ddd0: 44 8b 62 18                  	movl	0x18(%rdx), %r12d
   5ddd4: 8b 6a 20                     	movl	0x20(%rdx), %ebp
   5ddd7: 48 8d b3 a8 00 00 00         	leaq	0xa8(%rbx), %rsi
   5ddde: 48 8d 7b 60                  	leaq	0x60(%rbx), %rdi
   5dde2: ba a1 00 00 00               	movl	$0xa1, %edx
   5dde7: 44 89 6b 40                  	movl	%r13d, 0x40(%rbx)
   5ddeb: c7 83 44 08 00 00 00 00 00 00	movl	$0x0, 0x844(%rbx)
   5ddf5: c7 83 48 08 00 00 00 00 00 00	movl	$0x0, 0x848(%rbx)
   5ddff: c7 83 4c 08 00 00 00 00 00 00	movl	$0x0, 0x84c(%rbx)
   5de09: c7 83 68 08 00 00 00 00 00 00	movl	$0x0, 0x868(%rbx)
   5de13: c7 83 6c 08 00 00 00 00 00 00	movl	$0x0, 0x86c(%rbx)
   5de1d: c7 83 70 08 00 00 00 00 00 00	movl	$0x0, 0x870(%rbx)
   5de27: c7 83 74 08 00 00 00 00 00 00	movl	$0x0, 0x874(%rbx)
   5de31: c7 83 78 08 00 00 00 00 00 00	movl	$0x0, 0x878(%rbx)
   5de3b: c7 83 7c 08 00 00 00 00 00 00	movl	$0x0, 0x87c(%rbx)
   5de45: c7 83 50 08 00 00 00 00 00 00	movl	$0x0, 0x850(%rbx)
   5de4f: c7 83 54 08 00 00 00 00 00 00	movl	$0x0, 0x854(%rbx)
   5de59: c7 83 58 08 00 00 00 00 00 00	movl	$0x0, 0x858(%rbx)
   5de63: c7 83 5c 08 00 00 00 00 00 00	movl	$0x0, 0x85c(%rbx)
   5de6d: c7 83 60 08 00 00 00 00 00 00	movl	$0x0, 0x860(%rbx)
   5de77: c7 83 64 08 00 00 00 00 00 00	movl	$0x0, 0x864(%rbx)
   5de81: 48 c7 83 80 08 00 00 00 00 00 00     	movq	$0x0, 0x880(%rbx)
   5de8c: 48 c7 83 88 08 00 00 00 00 00 00     	movq	$0x0, 0x888(%rbx)
   5de97: 48 c7 83 90 08 00 00 00 00 00 00     	movq	$0x0, 0x890(%rbx)
   5dea2: 48 c7 83 98 08 00 00 00 00 00 00     	movq	$0x0, 0x898(%rbx)
   5dead: c7 83 a0 08 00 00 00 00 00 00	movl	$0x0, 0x8a0(%rbx)
   5deb7: c7 83 a4 08 00 00 00 00 00 00	movl	$0x0, 0x8a4(%rbx)
   5dec1: 44 89 63 44                  	movl	%r12d, 0x44(%rbx)
   5dec5: 89 6b 48                     	movl	%ebp, 0x48(%rbx)
   5dec8: c7 43 4c 00 00 00 00         	movl	$0x0, 0x4c(%rbx)
   5decf: c7 43 50 00 00 00 00         	movl	$0x0, 0x50(%rbx)
   5ded6: c7 43 54 00 00 00 00         	movl	$0x0, 0x54(%rbx)
   5dedd: c7 43 58 00 00 00 00         	movl	$0x0, 0x58(%rbx)
   5dee4: e8 b7 ff fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   5dee9: 48 8d b3 2c 03 00 00         	leaq	0x32c(%rbx), %rsi
   5def0: 48 8d 7b 78                  	leaq	0x78(%rbx), %rdi
   5def4: ba a1 00 00 00               	movl	$0xa1, %edx
   5def9: e8 a2 ff fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   5defe: 48 8d b3 b0 05 00 00         	leaq	0x5b0(%rbx), %rsi
   5df05: 48 8d bb 90 00 00 00         	leaq	0x90(%rbx), %rdi
   5df0c: ba a1 00 00 00               	movl	$0xa1, %edx
   5df11: e8 8a ff fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   5df16: 8b 73 40                     	movl	0x40(%rbx), %esi
   5df19: 48 89 df                     	movq	%rbx, %rdi
   5df1c: 48 81 c3 b8 08 00 00         	addq	$0x8b8, %rbx            # imm = 0x8B8
   5df23: e8 28 dc fc ff               	callq	0x2bb50 <saiSprEngineSetHPFilterCoef@plt>
   5df28: 41 83 ee 01                  	subl	$0x1, %r14d
   5df2c: 0f 85 a5 fe ff ff            	jne	0x5ddd7 <saiSprEmotionG100Initialize+0x37>
   5df32: 5b                           	popq	%rbx
   5df33: 5d                           	popq	%rbp
   5df34: 41 5c                        	popq	%r12
   5df36: 41 5d                        	popq	%r13
   5df38: 41 5e                        	popq	%r14
   5df3a: c3                           	retq
   5df3b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
