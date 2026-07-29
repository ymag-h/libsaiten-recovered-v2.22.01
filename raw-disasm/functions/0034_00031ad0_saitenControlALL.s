0000000000031ad0 <saitenControlALL>:
   31ad0: 55                           	pushq	%rbp
   31ad1: 53                           	pushq	%rbx
   31ad2: 48 89 f5                     	movq	%rsi, %rbp
   31ad5: 48 89 d3                     	movq	%rdx, %rbx
   31ad8: 48 83 ec 08                  	subq	$0x8, %rsp
   31adc: 83 ff 01                     	cmpl	$0x1, %edi
   31adf: 0f 84 bb 00 00 00            	je	0x31ba0 <saitenControlALL+0xd0>
   31ae5: 83 ff 02                     	cmpl	$0x2, %edi
   31ae8: 74 7e                        	je	0x31b68 <saitenControlALL+0x98>
   31aea: 85 ff                        	testl	%edi, %edi
   31aec: 74 42                        	je	0x31b30 <saitenControlALL+0x60>
   31aee: 48 83 ec 08                  	subq	$0x8, %rsp
   31af2: 48 8d 15 10 12 07 00         	leaq	0x71210(%rip), %rdx     # 0xa2d09
   31af9: 4c 8d 05 46 19 07 00         	leaq	0x71946(%rip), %r8      # 0xa3446
   31b00: 6a ff                        	pushq	$-0x1
   31b02: 41 89 f9                     	movl	%edi, %r9d
   31b05: b9 fb 03 00 00               	movl	$0x3fb, %ecx            # imm = 0x3FB
   31b0a: 31 f6                        	xorl	%esi, %esi
   31b0c: bf 12 00 00 00               	movl	$0x12, %edi
   31b11: 31 c0                        	xorl	%eax, %eax
   31b13: e8 88 be ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31b18: 58                           	popq	%rax
   31b19: 5a                           	popq	%rdx
   31b1a: 48 83 c4 08                  	addq	$0x8, %rsp
   31b1e: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   31b23: 5b                           	popq	%rbx
   31b24: 5d                           	popq	%rbp
   31b25: c3                           	retq
   31b26: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   31b30: 48 8d 3d 89 8a 2a 00         	leaq	0x2a8a89(%rip), %rdi    # 0x2da5c0 <__bss_start+0x4f8>
   31b37: be 34 00 00 00               	movl	$0x34, %esi
   31b3c: e8 2f b7 ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   31b41: 48 8b 05 20 44 29 00         	movq	0x294420(%rip), %rax    # 0x2c5f68
   31b48: 48 8d 3d 71 8a 2a 00         	leaq	0x2a8a71(%rip), %rdi    # 0x2da5c0 <__bss_start+0x4f8>
   31b4f: be 34 00 00 00               	movl	$0x34, %esi
   31b54: 48 89 28                     	movq	%rbp, (%rax)
   31b57: e8 e4 b9 ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   31b5c: 31 c0                        	xorl	%eax, %eax
   31b5e: 48 83 c4 08                  	addq	$0x8, %rsp
   31b62: 5b                           	popq	%rbx
   31b63: 5d                           	popq	%rbp
   31b64: c3                           	retq
   31b65: 0f 1f 00                     	nopl	(%rax)
   31b68: e8 a3 b7 ff ff               	callq	0x2d310 <saiG100sungtimeGet@plt>
   31b6d: 4c 8d 05 b8 18 07 00         	leaq	0x718b8(%rip), %r8      # 0xa342c
   31b74: 48 8d 15 8e 11 07 00         	leaq	0x7118e(%rip), %rdx     # 0xa2d09
   31b7b: 89 c5                        	movl	%eax, %ebp
   31b7d: 41 89 c1                     	movl	%eax, %r9d
   31b80: b9 ec 03 00 00               	movl	$0x3ec, %ecx            # imm = 0x3EC
   31b85: be 02 00 00 00               	movl	$0x2, %esi
   31b8a: bf 12 00 00 00               	movl	$0x12, %edi
   31b8f: 31 c0                        	xorl	%eax, %eax
   31b91: e8 0a be ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31b96: 89 2b                        	movl	%ebp, (%rbx)
   31b98: 31 c0                        	xorl	%eax, %eax
   31b9a: eb c2                        	jmp	0x31b5e <saitenControlALL+0x8e>
   31b9c: 0f 1f 40 00                  	nopl	(%rax)
   31ba0: bf 02 00 00 00               	movl	$0x2, %edi
   31ba5: e8 96 bf ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   31baa: 85 c0                        	testl	%eax, %eax
   31bac: 0f 88 68 ff ff ff            	js	0x31b1a <saitenControlALL+0x4a>
   31bb2: bf 01 00 00 00               	movl	$0x1, %edi
   31bb7: e8 e4 b3 ff ff               	callq	0x2cfa0 <saitenG100GetVolForVA@plt>
   31bbc: 89 03                        	movl	%eax, (%rbx)
   31bbe: 31 c0                        	xorl	%eax, %eax
   31bc0: eb 9c                        	jmp	0x31b5e <saitenControlALL+0x8e>
   31bc2: 0f 1f 40 00                  	nopl	(%rax)
   31bc6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
