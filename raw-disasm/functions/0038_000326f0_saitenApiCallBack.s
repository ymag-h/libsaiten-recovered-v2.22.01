00000000000326f0 <saitenApiCallBack>:
   326f0: 41 57                        	pushq	%r15
   326f2: 41 56                        	pushq	%r14
   326f4: 41 89 fe                     	movl	%edi, %r14d
   326f7: 41 55                        	pushq	%r13
   326f9: 41 54                        	pushq	%r12
   326fb: 48 8d 3d be 7e 2a 00         	leaq	0x2a7ebe(%rip), %rdi    # 0x2da5c0 <__bss_start+0x4f8>
   32702: 55                           	pushq	%rbp
   32703: 53                           	pushq	%rbx
   32704: 49 89 f7                     	movq	%rsi, %r15
   32707: be 33 00 00 00               	movl	$0x33, %esi
   3270c: 48 83 ec 28                  	subq	$0x28, %rsp
   32710: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   32719: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   3271e: 31 c0                        	xorl	%eax, %eax
   32720: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   32728: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   32731: e8 3a ab ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   32736: 48 8b 2d 2b 38 29 00         	movq	0x29382b(%rip), %rbp    # 0x2c5f68
   3273d: 48 83 7d 00 00               	cmpq	$0x0, (%rbp)
   32742: 0f 84 b3 01 00 00            	je	0x328fb <saitenApiCallBack+0x20b>
   32748: 31 f6                        	xorl	%esi, %esi
   3274a: 48 89 e7                     	movq	%rsp, %rdi
   3274d: 49 89 e5                     	movq	%rsp, %r13
   32750: e8 4b 9f ff ff               	callq	0x2c6a0 <gettimeofday@plt>
   32755: 48 8b 74 24 08               	movq	0x8(%rsp), %rsi
   3275a: 48 b9 cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rcx # imm = 0x20C49BA5E353F7CF
   32764: 44 69 24 24 e8 03 00 00      	imull	$0x3e8, (%rsp), %r12d   # imm = 0x3E8
   3276c: 48 89 f0                     	movq	%rsi, %rax
   3276f: 48 c1 fe 3f                  	sarq	$0x3f, %rsi
   32773: 48 f7 e9                     	imulq	%rcx
   32776: 48 89 d3                     	movq	%rdx, %rbx
   32779: 48 c1 fb 07                  	sarq	$0x7, %rbx
   3277d: 48 29 f3                     	subq	%rsi, %rbx
   32780: 48 89 d8                     	movq	%rbx, %rax
   32783: 48 f7 e9                     	imulq	%rcx
   32786: 48 89 d8                     	movq	%rbx, %rax
   32789: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   3278d: 48 89 d1                     	movq	%rdx, %rcx
   32790: 48 c1 f9 07                  	sarq	$0x7, %rcx
   32794: 48 29 c1                     	subq	%rax, %rcx
   32797: 48 69 c9 e8 03 00 00         	imulq	$0x3e8, %rcx, %rcx      # imm = 0x3E8
   3279e: 48 29 cb                     	subq	%rcx, %rbx
   327a1: 41 83 fe 01                  	cmpl	$0x1, %r14d
   327a5: 0f 84 a5 00 00 00            	je	0x32850 <saitenApiCallBack+0x160>
   327ab: bd ff ff ff ff               	movl	$0xffffffff, %ebp       # imm = 0xFFFFFFFF
   327b0: 31 f6                        	xorl	%esi, %esi
   327b2: 4c 89 ef                     	movq	%r13, %rdi
   327b5: e8 e6 9e ff ff               	callq	0x2c6a0 <gettimeofday@plt>
   327ba: 48 8b 74 24 08               	movq	0x8(%rsp), %rsi
   327bf: 48 b9 cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rcx # imm = 0x20C49BA5E353F7CF
   327c9: 48 89 f0                     	movq	%rsi, %rax
   327cc: 48 c1 fe 3f                  	sarq	$0x3f, %rsi
   327d0: 48 f7 e9                     	imulq	%rcx
   327d3: 48 c1 fa 07                  	sarq	$0x7, %rdx
   327d7: 48 29 f2                     	subq	%rsi, %rdx
   327da: 48 89 d0                     	movq	%rdx, %rax
   327dd: 49 89 d1                     	movq	%rdx, %r9
   327e0: 48 f7 e9                     	imulq	%rcx
   327e3: 4c 89 c8                     	movq	%r9, %rax
   327e6: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   327ea: 48 c1 fa 07                  	sarq	$0x7, %rdx
   327ee: 48 29 c2                     	subq	%rax, %rdx
   327f1: 48 69 d2 e8 03 00 00         	imulq	$0x3e8, %rdx, %rdx      # imm = 0x3E8
   327f8: 69 04 24 e8 03 00 00         	imull	$0x3e8, (%rsp), %eax    # imm = 0x3E8
   327ff: 49 29 d1                     	subq	%rdx, %r9
   32802: 45 29 e1                     	subl	%r12d, %r9d
   32805: 41 01 c1                     	addl	%eax, %r9d
   32808: 41 29 d9                     	subl	%ebx, %r9d
   3280b: 41 83 f9 1e                  	cmpl	$0x1e, %r9d
   3280f: 44 89 cb                     	movl	%r9d, %ebx
   32812: 77 7c                        	ja	0x32890 <saitenApiCallBack+0x1a0>
   32814: 48 8d 3d a5 7d 2a 00         	leaq	0x2a7da5(%rip), %rdi    # 0x2da5c0 <__bss_start+0x4f8>
   3281b: be 33 00 00 00               	movl	$0x33, %esi
   32820: e8 1b ad ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   32825: 89 e8                        	movl	%ebp, %eax
   32827: 48 8b 7c 24 18               	movq	0x18(%rsp), %rdi
   3282c: 64 48 33 3c 25 28 00 00 00   	xorq	%fs:0x28, %rdi
   32835: 0f 85 db 00 00 00            	jne	0x32916 <saitenApiCallBack+0x226>
   3283b: 48 83 c4 28                  	addq	$0x28, %rsp
   3283f: 5b                           	popq	%rbx
   32840: 5d                           	popq	%rbp
   32841: 41 5c                        	popq	%r12
   32843: 41 5d                        	popq	%r13
   32845: 41 5e                        	popq	%r14
   32847: 41 5f                        	popq	%r15
   32849: c3                           	retq
   3284a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   32850: 4c 89 fe                     	movq	%r15, %rsi
   32853: bf 01 00 00 00               	movl	$0x1, %edi
   32858: ff 55 00                     	callq	*(%rbp)
   3285b: 85 c0                        	testl	%eax, %eax
   3285d: 89 c5                        	movl	%eax, %ebp
   3285f: 0f 89 4b ff ff ff            	jns	0x327b0 <saitenApiCallBack+0xc0>
   32865: 4c 8d 05 a4 11 07 00         	leaq	0x711a4(%rip), %r8      # 0xa3a10
   3286c: 48 8d 15 96 04 07 00         	leaq	0x70496(%rip), %rdx     # 0xa2d09
   32873: b9 b9 09 00 00               	movl	$0x9b9, %ecx            # imm = 0x9B9
   32878: 31 f6                        	xorl	%esi, %esi
   3287a: bf 12 00 00 00               	movl	$0x12, %edi
   3287f: 31 c0                        	xorl	%eax, %eax
   32881: e8 1a b1 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   32886: e9 25 ff ff ff               	jmp	0x327b0 <saitenApiCallBack+0xc0>
   3288b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   32890: 4c 8d 05 a1 11 07 00         	leaq	0x711a1(%rip), %r8      # 0xa3a38
   32897: 48 8d 15 6b 04 07 00         	leaq	0x7046b(%rip), %rdx     # 0xa2d09
   3289e: 31 f6                        	xorl	%esi, %esi
   328a0: b9 df 09 00 00               	movl	$0x9df, %ecx            # imm = 0x9DF
   328a5: bf 12 00 00 00               	movl	$0x12, %edi
   328aa: 31 c0                        	xorl	%eax, %eax
   328ac: e8 ef b0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   328b1: 4c 8d 05 07 0e 07 00         	leaq	0x70e07(%rip), %r8      # 0xa36bf
   328b8: 48 8d 15 4a 04 07 00         	leaq	0x7044a(%rip), %rdx     # 0xa2d09
   328bf: 31 f6                        	xorl	%esi, %esi
   328c1: 41 89 d9                     	movl	%ebx, %r9d
   328c4: b9 e0 09 00 00               	movl	$0x9e0, %ecx            # imm = 0x9E0
   328c9: bf 12 00 00 00               	movl	$0x12, %edi
   328ce: 31 c0                        	xorl	%eax, %eax
   328d0: e8 cb b0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   328d5: 4c 8d 05 5c 11 07 00         	leaq	0x7115c(%rip), %r8      # 0xa3a38
   328dc: 48 8d 15 26 04 07 00         	leaq	0x70426(%rip), %rdx     # 0xa2d09
   328e3: b9 e1 09 00 00               	movl	$0x9e1, %ecx            # imm = 0x9E1
   328e8: 31 f6                        	xorl	%esi, %esi
   328ea: bf 12 00 00 00               	movl	$0x12, %edi
   328ef: 31 c0                        	xorl	%eax, %eax
   328f1: e8 aa b0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   328f6: e9 19 ff ff ff               	jmp	0x32814 <saitenApiCallBack+0x124>
   328fb: 48 8d 3d be 7c 2a 00         	leaq	0x2a7cbe(%rip), %rdi    # 0x2da5c0 <__bss_start+0x4f8>
   32902: be 33 00 00 00               	movl	$0x33, %esi
   32907: e8 34 ac ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   3290c: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32911: e9 11 ff ff ff               	jmp	0x32827 <saitenApiCallBack+0x137>
   32916: e8 d5 9a ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3291b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
