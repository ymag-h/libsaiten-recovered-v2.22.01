0000000000043cc0 <saiSprSungResult>:
   43cc0: 83 ff 01                     	cmpl	$0x1, %edi
   43cc3: 41 54                        	pushq	%r12
   43cc5: 55                           	pushq	%rbp
   43cc6: 53                           	pushq	%rbx
   43cc7: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   43ccd: c7 46 04 00 00 00 00         	movl	$0x0, 0x4(%rsi)
   43cd4: c7 46 08 00 00 00 00         	movl	$0x0, 0x8(%rsi)
   43cdb: c7 46 0c 00 00 00 00         	movl	$0x0, 0xc(%rsi)
   43ce2: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   43ce9: 74 25                        	je	0x43d10 <saiSprSungResult+0x50>
   43ceb: 83 ff 02                     	cmpl	$0x2, %edi
   43cee: 0f 84 cc 00 00 00            	je	0x43dc0 <saiSprSungResult+0x100>
   43cf4: 85 ff                        	testl	%edi, %edi
   43cf6: 4c 8d 25 23 bc 40 00         	leaq	0x40bc23(%rip), %r12    # 0x44f920 <boolSettaiModeEvo+0x171d20>
   43cfd: 74 18                        	je	0x43d17 <saiSprSungResult+0x57>
   43cff: 5b                           	popq	%rbx
   43d00: 31 c0                        	xorl	%eax, %eax
   43d02: 5d                           	popq	%rbp
   43d03: 41 5c                        	popq	%r12
   43d05: c3                           	retq
   43d06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   43d10: 4c 8d 25 c9 bb 40 00         	leaq	0x40bbc9(%rip), %r12    # 0x44f8e0 <boolSettaiModeEvo+0x171ce0>
   43d17: 41 8b 04 24                  	movl	(%r12), %eax
   43d1b: 48 83 ec 08                  	subq	$0x8, %rsp
   43d1f: 4c 8d 05 22 2c 06 00         	leaq	0x62c22(%rip), %r8      # 0xa6948 <saitenOvertoneBonus+0x18a8>
   43d26: 48 8d 15 0a 2c 06 00         	leaq	0x62c0a(%rip), %rdx     # 0xa6937 <saitenOvertoneBonus+0x1897>
   43d2d: 41 89 f9                     	movl	%edi, %r9d
   43d30: 89 fd                        	movl	%edi, %ebp
   43d32: b9 98 00 00 00               	movl	$0x98, %ecx
   43d37: bf 12 00 00 00               	movl	$0x12, %edi
   43d3c: 48 89 f3                     	movq	%rsi, %rbx
   43d3f: 50                           	pushq	%rax
   43d40: be 02 00 00 00               	movl	$0x2, %esi
   43d45: 31 c0                        	xorl	%eax, %eax
   43d47: e8 54 9c fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   43d4c: 41 8b 44 24 2c               	movl	0x2c(%r12), %eax
   43d51: 48 8d 15 df 2b 06 00         	leaq	0x62bdf(%rip), %rdx     # 0xa6937 <saitenOvertoneBonus+0x1897>
   43d58: 4c 8d 05 19 2c 06 00         	leaq	0x62c19(%rip), %r8      # 0xa6978 <saitenOvertoneBonus+0x18d8>
   43d5f: b9 99 00 00 00               	movl	$0x99, %ecx
   43d64: 41 89 e9                     	movl	%ebp, %r9d
   43d67: be 02 00 00 00               	movl	$0x2, %esi
   43d6c: bf 12 00 00 00               	movl	$0x12, %edi
   43d71: 89 04 24                     	movl	%eax, (%rsp)
   43d74: 31 c0                        	xorl	%eax, %eax
   43d76: e8 25 9c fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   43d7b: 41 8b 0c 24                  	movl	(%r12), %ecx
   43d7f: 58                           	popq	%rax
   43d80: 5a                           	popq	%rdx
   43d81: 85 c9                        	testl	%ecx, %ecx
   43d83: 75 4b                        	jne	0x43dd0 <saiSprSungResult+0x110>
   43d85: 41 c7 44 24 34 03 00 00 00   	movl	$0x3, 0x34(%r12)
   43d8e: b8 03 00 00 00               	movl	$0x3, %eax
   43d93: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   43d99: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   43da0: c7 43 08 00 00 00 00         	movl	$0x0, 0x8(%rbx)
   43da7: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   43dae: c7 43 10 00 00 00 00         	movl	$0x0, 0x10(%rbx)
   43db5: 5b                           	popq	%rbx
   43db6: 5d                           	popq	%rbp
   43db7: 41 5c                        	popq	%r12
   43db9: c3                           	retq
   43dba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   43dc0: 4c 8d 25 d9 ba 40 00         	leaq	0x40bad9(%rip), %r12    # 0x44f8a0 <boolSettaiModeEvo+0x171ca0>
   43dc7: e9 4b ff ff ff               	jmp	0x43d17 <saiSprSungResult+0x57>
   43dcc: 0f 1f 40 00                  	nopl	(%rax)
   43dd0: 41 8b 74 24 2c               	movl	0x2c(%r12), %esi
   43dd5: 85 f6                        	testl	%esi, %esi
   43dd7: 74 ac                        	je	0x43d85 <saiSprSungResult+0xc5>
   43dd9: 81 f9 98 3a 00 00            	cmpl	$0x3a98, %ecx           # imm = 0x3A98
   43ddf: 7e 1f                        	jle	0x43e00 <saiSprSungResult+0x140>
   43de1: 6b c1 64                     	imull	$0x64, %ecx, %eax
   43de4: 99                           	cltd
   43de5: f7 fe                        	idivl	%esi
   43de7: 83 f8 0f                     	cmpl	$0xf, %eax
   43dea: 7e 14                        	jle	0x43e00 <saiSprSungResult+0x140>
   43dec: 41 c7 44 24 34 00 00 00 00   	movl	$0x0, 0x34(%r12)
   43df5: 31 c0                        	xorl	%eax, %eax
   43df7: eb 15                        	jmp	0x43e0e <saiSprSungResult+0x14e>
   43df9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   43e00: 41 c7 44 24 34 04 00 00 00   	movl	$0x4, 0x34(%r12)
   43e09: b8 04 00 00 00               	movl	$0x4, %eax
   43e0e: 41 8b 54 24 0c               	movl	0xc(%r12), %edx
   43e13: 89 0b                        	movl	%ecx, (%rbx)
   43e15: 89 53 04                     	movl	%edx, 0x4(%rbx)
   43e18: 41 8b 54 24 10               	movl	0x10(%r12), %edx
   43e1d: 89 53 08                     	movl	%edx, 0x8(%rbx)
   43e20: 41 8b 54 24 04               	movl	0x4(%r12), %edx
   43e25: 89 53 0c                     	movl	%edx, 0xc(%rbx)
   43e28: 41 8b 54 24 08               	movl	0x8(%r12), %edx
   43e2d: 89 53 10                     	movl	%edx, 0x10(%rbx)
   43e30: eb 83                        	jmp	0x43db5 <saiSprSungResult+0xf5>
   43e32: 0f 1f 40 00                  	nopl	(%rax)
   43e36: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
