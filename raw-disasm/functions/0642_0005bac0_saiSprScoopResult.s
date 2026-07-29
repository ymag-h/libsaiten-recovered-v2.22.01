000000000005bac0 <saiSprScoopResult>:
   5bac0: 53                           	pushq	%rbx
   5bac1: 48 89 f3                     	movq	%rsi, %rbx
   5bac4: 48 83 ec 20                  	subq	$0x20, %rsp
   5bac8: 48 89 e6                     	movq	%rsp, %rsi
   5bacb: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5bad4: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   5bad9: 31 c0                        	xorl	%eax, %eax
   5badb: e8 60 02 fd ff               	callq	0x2bd40 <saiSprScoopRealTimeResult@plt>
   5bae0: 8b 14 24                     	movl	(%rsp), %edx
   5bae3: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   5bae8: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   5baf1: 89 13                        	movl	%edx, (%rbx)
   5baf3: 8b 54 24 04                  	movl	0x4(%rsp), %edx
   5baf7: 89 53 04                     	movl	%edx, 0x4(%rbx)
   5bafa: 8b 54 24 08                  	movl	0x8(%rsp), %edx
   5bafe: 89 53 08                     	movl	%edx, 0x8(%rbx)
   5bb01: 8b 54 24 0c                  	movl	0xc(%rsp), %edx
   5bb05: 89 53 0c                     	movl	%edx, 0xc(%rbx)
   5bb08: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   5bb0c: 89 53 10                     	movl	%edx, 0x10(%rbx)
   5bb0f: 75 06                        	jne	0x5bb17 <saiSprScoopResult+0x57>
   5bb11: 48 83 c4 20                  	addq	$0x20, %rsp
   5bb15: 5b                           	popq	%rbx
   5bb16: c3                           	retq
   5bb17: e8 d4 08 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5bb1c: 0f 1f 40 00                  	nopl	(%rax)
