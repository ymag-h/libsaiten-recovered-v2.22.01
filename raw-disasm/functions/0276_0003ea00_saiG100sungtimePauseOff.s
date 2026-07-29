000000000003ea00 <saiG100sungtimePauseOff>:
   3ea00: 53                           	pushq	%rbx
   3ea01: 31 f6                        	xorl	%esi, %esi
   3ea03: 48 83 ec 20                  	subq	$0x20, %rsp
   3ea07: 48 89 e7                     	movq	%rsp, %rdi
   3ea0a: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   3ea12: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   3ea1b: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3ea24: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   3ea29: 31 c0                        	xorl	%eax, %eax
   3ea2b: e8 70 dc fe ff               	callq	0x2c6a0 <gettimeofday@plt>
   3ea30: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   3ea35: 48 be cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rsi # imm = 0x20C49BA5E353F7CF
   3ea3f: 8b 3d d7 b2 2a 00            	movl	0x2ab2d7(%rip), %edi    # 0x2e9d1c <boolSettaiModeEvo+0xc11c>
   3ea45: c7 05 bd b2 2a 00 01 00 00 00	movl	$0x1, 0x2ab2bd(%rip)    # 0x2e9d0c <boolSettaiModeEvo+0xc10c>
   3ea4f: 48 89 c8                     	movq	%rcx, %rax
   3ea52: 48 c1 f9 3f                  	sarq	$0x3f, %rcx
   3ea56: 48 f7 ee                     	imulq	%rsi
   3ea59: 48 c1 fa 07                  	sarq	$0x7, %rdx
   3ea5d: 48 29 ca                     	subq	%rcx, %rdx
   3ea60: 48 89 d0                     	movq	%rdx, %rax
   3ea63: 48 89 d1                     	movq	%rdx, %rcx
   3ea66: 48 f7 ee                     	imulq	%rsi
   3ea69: 48 89 c8                     	movq	%rcx, %rax
   3ea6c: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   3ea70: 48 c1 fa 07                  	sarq	$0x7, %rdx
   3ea74: 48 29 c2                     	subq	%rax, %rdx
   3ea77: 69 04 24 e8 03 00 00         	imull	$0x3e8, (%rsp), %eax    # imm = 0x3E8
   3ea7e: 48 69 d2 e8 03 00 00         	imulq	$0x3e8, %rdx, %rdx      # imm = 0x3E8
   3ea85: 48 29 d1                     	subq	%rdx, %rcx
   3ea88: 01 c1                        	addl	%eax, %ecx
   3ea8a: 89 0d 88 b2 2a 00            	movl	%ecx, 0x2ab288(%rip)    # 0x2e9d18 <boolSettaiModeEvo+0xc118>
   3ea90: e8 bb d2 fe ff               	callq	0x2bd50 <clkGetClock@plt>
   3ea95: 89 c3                        	movl	%eax, %ebx
   3ea97: 8b 05 73 b2 2a 00            	movl	0x2ab273(%rip), %eax    # 0x2e9d10 <boolSettaiModeEvo+0xc110>
   3ea9d: 39 c3                        	cmpl	%eax, %ebx
   3ea9f: 7e 34                        	jle	0x3ead5 <saiG100sungtimePauseOff+0xd5>
   3eaa1: 48 83 ec 08                  	subq	$0x8, %rsp
   3eaa5: 48 8d 15 6b 75 06 00         	leaq	0x6756b(%rip), %rdx     # 0xa6017 <saitenOvertoneBonus+0xf77>
   3eaac: 4c 8d 05 93 75 06 00         	leaq	0x67593(%rip), %r8      # 0xa6046 <saitenOvertoneBonus+0xfa6>
   3eab3: 50                           	pushq	%rax
   3eab4: 41 89 d9                     	movl	%ebx, %r9d
   3eab7: b9 01 01 00 00               	movl	$0x101, %ecx            # imm = 0x101
   3eabc: be 02 00 00 00               	movl	$0x2, %esi
   3eac1: bf 12 00 00 00               	movl	$0x12, %edi
   3eac6: 31 c0                        	xorl	%eax, %eax
   3eac8: e8 d3 ee fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3eacd: 58                           	popq	%rax
   3eace: 5a                           	popq	%rdx
   3eacf: 89 1d 3b b2 2a 00            	movl	%ebx, 0x2ab23b(%rip)    # 0x2e9d10 <boolSettaiModeEvo+0xc110>
   3ead5: 31 c0                        	xorl	%eax, %eax
   3ead7: 48 8b 5c 24 18               	movq	0x18(%rsp), %rbx
   3eadc: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   3eae5: 75 06                        	jne	0x3eaed <saiG100sungtimePauseOff+0xed>
   3eae7: 48 83 c4 20                  	addq	$0x20, %rsp
   3eaeb: 5b                           	popq	%rbx
   3eaec: c3                           	retq
   3eaed: e8 fe d8 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3eaf2: 0f 1f 40 00                  	nopl	(%rax)
   3eaf6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
