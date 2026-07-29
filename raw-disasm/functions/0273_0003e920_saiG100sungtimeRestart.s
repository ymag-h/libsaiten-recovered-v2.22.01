000000000003e920 <saiG100sungtimeRestart>:
   3e920: 48 83 ec 28                  	subq	$0x28, %rsp
   3e924: 31 f6                        	xorl	%esi, %esi
   3e926: 48 89 e7                     	movq	%rsp, %rdi
   3e929: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   3e931: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   3e93a: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3e943: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   3e948: 31 c0                        	xorl	%eax, %eax
   3e94a: e8 51 dd fe ff               	callq	0x2c6a0 <gettimeofday@plt>
   3e94f: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   3e954: 48 be cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rsi # imm = 0x20C49BA5E353F7CF
   3e95e: c7 05 ac b3 2a 00 00 00 00 00	movl	$0x0, 0x2ab3ac(%rip)    # 0x2e9d14 <boolSettaiModeEvo+0xc114>
   3e968: c7 05 9e b3 2a 00 00 00 00 00	movl	$0x0, 0x2ab39e(%rip)    # 0x2e9d10 <boolSettaiModeEvo+0xc110>
   3e972: c7 05 90 b3 2a 00 01 00 00 00	movl	$0x1, 0x2ab390(%rip)    # 0x2e9d0c <boolSettaiModeEvo+0xc10c>
   3e97c: 48 89 c8                     	movq	%rcx, %rax
   3e97f: 48 c1 f9 3f                  	sarq	$0x3f, %rcx
   3e983: 48 f7 ee                     	imulq	%rsi
   3e986: 48 c1 fa 07                  	sarq	$0x7, %rdx
   3e98a: 48 29 ca                     	subq	%rcx, %rdx
   3e98d: 48 89 d0                     	movq	%rdx, %rax
   3e990: 48 89 d1                     	movq	%rdx, %rcx
   3e993: 48 f7 ee                     	imulq	%rsi
   3e996: 48 89 c8                     	movq	%rcx, %rax
   3e999: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   3e99d: 48 c1 fa 07                  	sarq	$0x7, %rdx
   3e9a1: 48 29 c2                     	subq	%rax, %rdx
   3e9a4: 69 04 24 e8 03 00 00         	imull	$0x3e8, (%rsp), %eax    # imm = 0x3E8
   3e9ab: 48 69 d2 e8 03 00 00         	imulq	$0x3e8, %rdx, %rdx      # imm = 0x3E8
   3e9b2: 48 29 d1                     	subq	%rdx, %rcx
   3e9b5: 01 c1                        	addl	%eax, %ecx
   3e9b7: 48 8b 7c 24 18               	movq	0x18(%rsp), %rdi
   3e9bc: 64 48 33 3c 25 28 00 00 00   	xorq	%fs:0x28, %rdi
   3e9c5: 89 0d 4d b3 2a 00            	movl	%ecx, 0x2ab34d(%rip)    # 0x2e9d18 <boolSettaiModeEvo+0xc118>
   3e9cb: 75 07                        	jne	0x3e9d4 <saiG100sungtimeRestart+0xb4>
   3e9cd: 31 c0                        	xorl	%eax, %eax
   3e9cf: 48 83 c4 28                  	addq	$0x28, %rsp
   3e9d3: c3                           	retq
   3e9d4: e8 17 da fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3e9d9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
