000000000008c8e0 <saiSprScrCommentResult>:
   8c8e0: 41 57                        	pushq	%r15
   8c8e2: 41 56                        	pushq	%r14
   8c8e4: 41 55                        	pushq	%r13
   8c8e6: 41 54                        	pushq	%r12
   8c8e8: 49 89 d4                     	movq	%rdx, %r12
   8c8eb: 55                           	pushq	%rbp
   8c8ec: 53                           	pushq	%rbx
   8c8ed: 48 81 ec 48 03 00 00         	subq	$0x348, %rsp            # imm = 0x348
   8c8f4: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   8c8fd: 48 89 84 24 38 03 00 00      	movq	%rax, 0x338(%rsp)
   8c905: 31 c0                        	xorl	%eax, %eax
   8c907: 89 f0                        	movl	%esi, %eax
   8c909: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   8c912: 48 c7 44 24 38 00 00 00 00   	movq	$0x0, 0x38(%rsp)
   8c91b: c1 f8 1f                     	sarl	$0x1f, %eax
   8c91e: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   8c927: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   8c930: c1 e8 1e                     	shrl	$0x1e, %eax
   8c933: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   8c93b: 8d 14 06                     	leal	(%rsi,%rax), %edx
   8c93e: 83 e2 03                     	andl	$0x3, %edx
   8c941: 29 c2                        	subl	%eax, %edx
   8c943: 4d 85 e4                     	testq	%r12, %r12
   8c946: 0f 84 00 12 00 00            	je	0x8db4c <saiSprScrCommentResult+0x126c>
   8c94c: 48 63 c2                     	movslq	%edx, %rax
   8c94f: 49 89 cd                     	movq	%rcx, %r13
   8c952: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8c957: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   8c95b: 48 8d 04 c0                  	leaq	(%rax,%rax,8), %rax
   8c95f: 48 c1 e0 04                  	shlq	$0x4, %rax
   8c963: 48 85 c9                     	testq	%rcx, %rcx
   8c966: 41 c7 44 04 28 ff ff ff ff   	movl	$0xffffffff, 0x28(%r12,%rax) # imm = 0xFFFFFFFF
   8c96f: 0f 84 d7 11 00 00            	je	0x8db4c <saiSprScrCommentResult+0x126c>
   8c975: 4c 8d 7c 24 60               	leaq	0x60(%rsp), %r15
   8c97a: 49 8d 97 40 01 00 00         	leaq	0x140(%r15), %rdx
   8c981: 4c 89 f8                     	movq	%r15, %rax
   8c984: 0f 1f 40 00                  	nopl	(%rax)
   8c988: c7 00 ff ff ff ff            	movl	$0xffffffff, (%rax)     # imm = 0xFFFFFFFF
   8c98e: 48 83 c0 04                  	addq	$0x4, %rax
   8c992: 48 39 c2                     	cmpq	%rax, %rdx
   8c995: 75 f1                        	jne	0x8c988 <saiSprScrCommentResult+0xa8>
   8c997: 48 8d 84 24 a0 01 00 00      	leaq	0x1a0(%rsp), %rax
   8c99f: 48 8d 90 90 01 00 00         	leaq	0x190(%rax), %rdx
   8c9a6: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8c9ab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8c9b0: c7 00 ff ff ff ff            	movl	$0xffffffff, (%rax)     # imm = 0xFFFFFFFF
   8c9b6: 48 83 c0 04                  	addq	$0x4, %rax
   8c9ba: 48 39 d0                     	cmpq	%rdx, %rax
   8c9bd: 75 f1                        	jne	0x8c9b0 <saiSprScrCommentResult+0xd0>
   8c9bf: 41 83 bc 24 84 08 00 00 01   	cmpl	$0x1, 0x884(%r12)
   8c9c8: 0f 84 8d 10 00 00            	je	0x8da5b <saiSprScrCommentResult+0x117b>
   8c9ce: 41 83 bc 24 3c 0a 00 00 01   	cmpl	$0x1, 0xa3c(%r12)
   8c9d7: c7 44 24 60 ff ff ff ff      	movl	$0xffffffff, 0x60(%rsp) # imm = 0xFFFFFFFF
   8c9df: 48 63 de                     	movslq	%esi, %rbx
   8c9e2: c7 44 24 64 ff ff ff ff      	movl	$0xffffffff, 0x64(%rsp) # imm = 0xFFFFFFFF
   8c9ea: 48 8b 2d df 95 23 00         	movq	0x2395df(%rip), %rbp    # 0x2c5fd0
   8c9f1: 0f 84 ba 10 00 00            	je	0x8dab1 <saiSprScrCommentResult+0x11d1>
   8c9f7: 41 83 bc 24 f4 0b 00 00 01   	cmpl	$0x1, 0xbf4(%r12)
   8ca00: c7 44 24 68 ff ff ff ff      	movl	$0xffffffff, 0x68(%rsp) # imm = 0xFFFFFFFF
   8ca08: 0f 84 d3 10 00 00            	je	0x8dae1 <saiSprScrCommentResult+0x1201>
   8ca0e: c7 44 24 6c ff ff ff ff      	movl	$0xffffffff, 0x6c(%rsp) # imm = 0xFFFFFFFF
   8ca16: 41 83 bc 24 ac 0d 00 00 01   	cmpl	$0x1, 0xdac(%r12)
   8ca1f: 0f 84 c2 0f 00 00            	je	0x8d9e7 <saiSprScrCommentResult+0x1107>
   8ca25: c7 44 24 70 ff ff ff ff      	movl	$0xffffffff, 0x70(%rsp) # imm = 0xFFFFFFFF
   8ca2d: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8ca34: 41 8b bc 24 d8 06 00 00      	movl	0x6d8(%r12), %edi
   8ca3c: ba 0b 00 00 00               	movl	$0xb, %edx
   8ca41: 49 01 ee                     	addq	%rbp, %r14
   8ca44: 41 8b 76 14                  	movl	0x14(%r14), %esi
   8ca48: e8 83 f0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ca4d: 41 8b bc 24 d8 06 00 00      	movl	0x6d8(%r12), %edi
   8ca55: 41 8b 76 18                  	movl	0x18(%r14), %esi
   8ca59: ba 15 00 00 00               	movl	$0x15, %edx
   8ca5e: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   8ca62: e8 69 f0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ca67: 41 8b bc 24 e8 06 00 00      	movl	0x6e8(%r12), %edi
   8ca6f: 41 8b 76 1c                  	movl	0x1c(%r14), %esi
   8ca73: ba 0b 00 00 00               	movl	$0xb, %edx
   8ca78: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   8ca7c: e8 4f f0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ca81: 41 8b bc 24 e8 06 00 00      	movl	0x6e8(%r12), %edi
   8ca89: 41 8b 76 20                  	movl	0x20(%r14), %esi
   8ca8d: ba 0b 00 00 00               	movl	$0xb, %edx
   8ca92: 89 44 24 7c                  	movl	%eax, 0x7c(%rsp)
   8ca96: e8 35 f0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ca9b: 41 8b bc 24 e0 06 00 00      	movl	0x6e0(%r12), %edi
   8caa3: 41 8b 76 24                  	movl	0x24(%r14), %esi
   8caa7: ba 0b 00 00 00               	movl	$0xb, %edx
   8caac: 89 84 24 80 00 00 00         	movl	%eax, 0x80(%rsp)
   8cab3: e8 18 f0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cab8: 41 8b bc 24 e0 06 00 00      	movl	0x6e0(%r12), %edi
   8cac0: 41 8b 76 28                  	movl	0x28(%r14), %esi
   8cac4: ba 15 00 00 00               	movl	$0x15, %edx
   8cac9: 89 84 24 84 00 00 00         	movl	%eax, 0x84(%rsp)
   8cad0: e8 fb ef f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cad5: 41 8b bc 24 e4 06 00 00      	movl	0x6e4(%r12), %edi
   8cadd: 41 8b 76 2c                  	movl	0x2c(%r14), %esi
   8cae1: ba 0b 00 00 00               	movl	$0xb, %edx
   8cae6: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%rsp)
   8caed: e8 de ef f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8caf2: 41 8b bc 24 e4 06 00 00      	movl	0x6e4(%r12), %edi
   8cafa: 41 8b 76 30                  	movl	0x30(%r14), %esi
   8cafe: ba 15 00 00 00               	movl	$0x15, %edx
   8cb03: 89 84 24 8c 00 00 00         	movl	%eax, 0x8c(%rsp)
   8cb0a: e8 c1 ef f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cb0f: 41 83 bc 24 84 08 00 00 01   	cmpl	$0x1, 0x884(%r12)
   8cb18: 89 84 24 90 00 00 00         	movl	%eax, 0x90(%rsp)
   8cb1f: 0f 84 fe 0d 00 00            	je	0x8d923 <saiSprScrCommentResult+0x1043>
   8cb25: c7 84 24 94 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0x94(%rsp) # imm = 0xFFFFFFFF
   8cb30: 41 83 bc 24 3c 0a 00 00 01   	cmpl	$0x1, 0xa3c(%r12)
   8cb39: 0f 84 ac 0d 00 00            	je	0x8d8eb <saiSprScrCommentResult+0x100b>
   8cb3f: c7 84 24 98 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0x98(%rsp) # imm = 0xFFFFFFFF
   8cb4a: 41 83 bc 24 84 08 00 00 01   	cmpl	$0x1, 0x884(%r12)
   8cb53: 0f 84 5a 0d 00 00            	je	0x8d8b3 <saiSprScrCommentResult+0xfd3>
   8cb59: c7 84 24 9c 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0x9c(%rsp) # imm = 0xFFFFFFFF
   8cb64: 41 83 bc 24 3c 0a 00 00 01   	cmpl	$0x1, 0xa3c(%r12)
   8cb6d: 0f 84 08 0d 00 00            	je	0x8d87b <saiSprScrCommentResult+0xf9b>
   8cb73: c7 84 24 a0 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xa0(%rsp) # imm = 0xFFFFFFFF
   8cb7e: 41 8b 94 24 04 07 00 00      	movl	0x704(%r12), %edx
   8cb86: 41 8b 84 24 08 07 00 00      	movl	0x708(%r12), %eax
   8cb8e: 89 d7                        	movl	%edx, %edi
   8cb90: 29 c7                        	subl	%eax, %edi
   8cb92: 83 fa ff                     	cmpl	$-0x1, %edx
   8cb95: 0f 95 c2                     	setne	%dl
   8cb98: 83 f8 ff                     	cmpl	$-0x1, %eax
   8cb9b: 0f 95 c0                     	setne	%al
   8cb9e: 84 c2                        	testb	%al, %dl
   8cba0: 0f 84 7e 0b 00 00            	je	0x8d724 <saiSprScrCommentResult+0xe44>
   8cba6: 85 ff                        	testl	%edi, %edi
   8cba8: 0f 84 76 0b 00 00            	je	0x8d724 <saiSprScrCommentResult+0xe44>
   8cbae: 48 69 c3 88 37 02 00         	imulq	$0x23788, %rbx, %rax    # imm = 0x23788
   8cbb5: ba 0b 00 00 00               	movl	$0xb, %edx
   8cbba: 8b 74 28 44                  	movl	0x44(%rax,%rbp), %esi
   8cbbe: e8 0d ef f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cbc3: 89 84 24 a4 00 00 00         	movl	%eax, 0xa4(%rsp)
   8cbca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8cbd0: 41 8b 84 24 14 08 00 00      	movl	0x814(%r12), %eax
   8cbd8: b9 01 00 00 00               	movl	$0x1, %ecx
   8cbdd: 85 c0                        	testl	%eax, %eax
   8cbdf: 0f 88 a9 0d 00 00            	js	0x8d98e <saiSprScrCommentResult+0x10ae>
   8cbe5: 41 8b 94 24 18 08 00 00      	movl	0x818(%r12), %edx
   8cbed: 85 d2                        	testl	%edx, %edx
   8cbef: 78 05                        	js	0x8cbf6 <saiSprScrCommentResult+0x316>
   8cbf1: 01 d0                        	addl	%edx, %eax
   8cbf3: 83 c1 01                     	addl	$0x1, %ecx
   8cbf6: 41 8b 94 24 1c 08 00 00      	movl	0x81c(%r12), %edx
   8cbfe: 85 d2                        	testl	%edx, %edx
   8cc00: 0f 88 63 0d 00 00            	js	0x8d969 <saiSprScrCommentResult+0x1089>
   8cc06: 01 d0                        	addl	%edx, %eax
   8cc08: 41 8b 94 24 20 08 00 00      	movl	0x820(%r12), %edx
   8cc10: 83 c1 01                     	addl	$0x1, %ecx
   8cc13: 85 d2                        	testl	%edx, %edx
   8cc15: 78 05                        	js	0x8cc1c <saiSprScrCommentResult+0x33c>
   8cc17: 01 d0                        	addl	%edx, %eax
   8cc19: 83 c1 01                     	addl	$0x1, %ecx
   8cc1c: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   8cc22: 99                           	cltd
   8cc23: f7 f9                        	idivl	%ecx
   8cc25: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   8cc29: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8cc30: 8b 7c 24 14                  	movl	0x14(%rsp), %edi
   8cc34: ba 0b 00 00 00               	movl	$0xb, %edx
   8cc39: 49 01 ee                     	addq	%rbp, %r14
   8cc3c: 41 8b 76 48                  	movl	0x48(%r14), %esi
   8cc40: e8 8b ee f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cc45: 41 8b 76 4c                  	movl	0x4c(%r14), %esi
   8cc49: 8b 7c 24 14                  	movl	0x14(%rsp), %edi
   8cc4d: ba 15 00 00 00               	movl	$0x15, %edx
   8cc52: 89 84 24 a8 00 00 00         	movl	%eax, 0xa8(%rsp)
   8cc59: e8 72 ee f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cc5e: 41 83 bc 24 d0 06 00 00 ff   	cmpl	$-0x1, 0x6d0(%r12)
   8cc67: 89 84 24 ac 00 00 00         	movl	%eax, 0xac(%rsp)
   8cc6e: 0f 84 f9 0a 00 00            	je	0x8d76d <saiSprScrCommentResult+0xe8d>
   8cc74: 41 8b bc 24 6c 08 00 00      	movl	0x86c(%r12), %edi
   8cc7c: 41 8b 56 54                  	movl	0x54(%r14), %edx
   8cc80: 31 c9                        	xorl	%ecx, %ecx
   8cc82: 41 8b 76 50                  	movl	0x50(%r14), %esi
   8cc86: e8 85 12 fa ff               	callq	0x2df10 <CompareParamRange@plt>
   8cc8b: 41 83 bc 24 d0 06 00 00 ff   	cmpl	$-0x1, 0x6d0(%r12)
   8cc94: 89 84 24 b0 00 00 00         	movl	%eax, 0xb0(%rsp)
   8cc9b: 0f 84 d7 0a 00 00            	je	0x8d778 <saiSprScrCommentResult+0xe98>
   8cca1: 41 8b bc 24 6c 08 00 00      	movl	0x86c(%r12), %edi
   8cca9: 41 8b 76 58                  	movl	0x58(%r14), %esi
   8ccad: ba 0d 00 00 00               	movl	$0xd, %edx
   8ccb2: e8 19 ee f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ccb7: 41 83 bc 24 d0 06 00 00 ff   	cmpl	$-0x1, 0x6d0(%r12)
   8ccc0: 89 84 24 b4 00 00 00         	movl	%eax, 0xb4(%rsp)
   8ccc7: 0f 84 b6 0a 00 00            	je	0x8d783 <saiSprScrCommentResult+0xea3>
   8cccd: 41 8b bc 24 6c 08 00 00      	movl	0x86c(%r12), %edi
   8ccd5: 41 8b 76 5c                  	movl	0x5c(%r14), %esi
   8ccd9: ba 19 00 00 00               	movl	$0x19, %edx
   8ccde: e8 ed ed f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cce3: 41 83 bc 24 84 08 00 00 01   	cmpl	$0x1, 0x884(%r12)
   8ccec: 89 84 24 b8 00 00 00         	movl	%eax, 0xb8(%rsp)
   8ccf3: 0f 84 a4 0a 00 00            	je	0x8d79d <saiSprScrCommentResult+0xebd>
   8ccf9: 41 83 bc 24 3c 0a 00 00 01   	cmpl	$0x1, 0xa3c(%r12)
   8cd02: c7 84 24 bc 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xbc(%rsp) # imm = 0xFFFFFFFF
   8cd0d: 0f 84 cc 0a 00 00            	je	0x8d7df <saiSprScrCommentResult+0xeff>
   8cd13: c7 84 24 c0 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xc0(%rsp) # imm = 0xFFFFFFFF
   8cd1e: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8cd25: 41 8b bc 24 fc 06 00 00      	movl	0x6fc(%r12), %edi
   8cd2d: ba 0b 00 00 00               	movl	$0xb, %edx
   8cd32: 49 01 ee                     	addq	%rbp, %r14
   8cd35: 41 8b 76 68                  	movl	0x68(%r14), %esi
   8cd39: e8 92 ed f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cd3e: 41 8b bc 24 fc 06 00 00      	movl	0x6fc(%r12), %edi
   8cd46: 41 8b 76 6c                  	movl	0x6c(%r14), %esi
   8cd4a: ba 15 00 00 00               	movl	$0x15, %edx
   8cd4f: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%rsp)
   8cd56: e8 75 ed f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cd5b: 41 83 bc 24 f4 0b 00 00 01   	cmpl	$0x1, 0xbf4(%r12)
   8cd64: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%rsp)
   8cd6b: 0f 84 96 0d 00 00            	je	0x8db07 <saiSprScrCommentResult+0x1227>
   8cd71: c7 84 24 cc 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xcc(%rsp) # imm = 0xFFFFFFFF
   8cd7c: 41 83 bc 24 ac 0d 00 00 01   	cmpl	$0x1, 0xdac(%r12)
   8cd85: 0f 84 82 0c 00 00            	je	0x8da0d <saiSprScrCommentResult+0x112d>
   8cd8b: c7 84 24 d0 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xd0(%rsp) # imm = 0xFFFFFFFF
   8cd96: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8cd9d: 41 8b bc 24 24 08 00 00      	movl	0x824(%r12), %edi
   8cda5: ba 0b 00 00 00               	movl	$0xb, %edx
   8cdaa: 49 01 ee                     	addq	%rbp, %r14
   8cdad: 41 8b 76 78                  	movl	0x78(%r14), %esi
   8cdb1: e8 1a ed f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cdb6: 41 8b bc 24 24 08 00 00      	movl	0x824(%r12), %edi
   8cdbe: 41 8b 56 78                  	movl	0x78(%r14), %edx
   8cdc2: b9 01 00 00 00               	movl	$0x1, %ecx
   8cdc7: 41 8b 76 7c                  	movl	0x7c(%r14), %esi
   8cdcb: 89 84 24 d4 00 00 00         	movl	%eax, 0xd4(%rsp)
   8cdd2: e8 39 11 fa ff               	callq	0x2df10 <CompareParamRange@plt>
   8cdd7: 41 8b bc 24 24 08 00 00      	movl	0x824(%r12), %edi
   8cddf: 41 8b b6 80 00 00 00         	movl	0x80(%r14), %esi
   8cde6: ba 15 00 00 00               	movl	$0x15, %edx
   8cdeb: 89 84 24 d8 00 00 00         	movl	%eax, 0xd8(%rsp)
   8cdf2: e8 d9 ec f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cdf7: 41 8b bc 24 78 08 00 00      	movl	0x878(%r12), %edi
   8cdff: 41 8b b6 84 00 00 00         	movl	0x84(%r14), %esi
   8ce06: ba 0b 00 00 00               	movl	$0xb, %edx
   8ce0b: 89 84 24 dc 00 00 00         	movl	%eax, 0xdc(%rsp)
   8ce12: e8 b9 ec f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ce17: 41 8b bc 24 78 08 00 00      	movl	0x878(%r12), %edi
   8ce1f: 41 8b b6 88 00 00 00         	movl	0x88(%r14), %esi
   8ce26: ba 15 00 00 00               	movl	$0x15, %edx
   8ce2b: 89 84 24 e0 00 00 00         	movl	%eax, 0xe0(%rsp)
   8ce32: e8 99 ec f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ce37: 41 8b bc 24 7c 08 00 00      	movl	0x87c(%r12), %edi
   8ce3f: 41 8b b6 8c 00 00 00         	movl	0x8c(%r14), %esi
   8ce46: ba 0b 00 00 00               	movl	$0xb, %edx
   8ce4b: 89 84 24 e4 00 00 00         	movl	%eax, 0xe4(%rsp)
   8ce52: e8 79 ec f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ce57: 41 8b bc 24 34 08 00 00      	movl	0x834(%r12), %edi
   8ce5f: 41 8b b6 90 00 00 00         	movl	0x90(%r14), %esi
   8ce66: ba 0b 00 00 00               	movl	$0xb, %edx
   8ce6b: 89 84 24 e8 00 00 00         	movl	%eax, 0xe8(%rsp)
   8ce72: e8 59 ec f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ce77: 41 8b bc 24 3c 08 00 00      	movl	0x83c(%r12), %edi
   8ce7f: 41 8b b6 94 00 00 00         	movl	0x94(%r14), %esi
   8ce86: ba 0b 00 00 00               	movl	$0xb, %edx
   8ce8b: 89 84 24 ec 00 00 00         	movl	%eax, 0xec(%rsp)
   8ce92: e8 39 ec f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ce97: 41 8b bc 24 3c 08 00 00      	movl	0x83c(%r12), %edi
   8ce9f: 41 8b b6 98 00 00 00         	movl	0x98(%r14), %esi
   8cea6: ba 15 00 00 00               	movl	$0x15, %edx
   8ceab: 89 84 24 f0 00 00 00         	movl	%eax, 0xf0(%rsp)
   8ceb2: e8 19 ec f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ceb7: 41 8b bc 24 38 08 00 00      	movl	0x838(%r12), %edi
   8cebf: 41 8b b6 9c 00 00 00         	movl	0x9c(%r14), %esi
   8cec6: ba 0b 00 00 00               	movl	$0xb, %edx
   8cecb: 89 84 24 f4 00 00 00         	movl	%eax, 0xf4(%rsp)
   8ced2: e8 f9 eb f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8ced7: 41 8b bc 24 38 08 00 00      	movl	0x838(%r12), %edi
   8cedf: 41 8b b6 a0 00 00 00         	movl	0xa0(%r14), %esi
   8cee6: ba 15 00 00 00               	movl	$0x15, %edx
   8ceeb: 89 84 24 f8 00 00 00         	movl	%eax, 0xf8(%rsp)
   8cef2: e8 d9 eb f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cef7: 41 8b bc 24 30 08 00 00      	movl	0x830(%r12), %edi
   8ceff: 41 8b b6 a4 00 00 00         	movl	0xa4(%r14), %esi
   8cf06: ba 0b 00 00 00               	movl	$0xb, %edx
   8cf0b: 89 84 24 fc 00 00 00         	movl	%eax, 0xfc(%rsp)
   8cf12: e8 b9 eb f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cf17: 41 8b bc 24 74 08 00 00      	movl	0x874(%r12), %edi
   8cf1f: 41 8b b6 ac 00 00 00         	movl	0xac(%r14), %esi
   8cf26: ba 0b 00 00 00               	movl	$0xb, %edx
   8cf2b: 89 84 24 00 01 00 00         	movl	%eax, 0x100(%rsp)
   8cf32: e8 99 eb f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cf37: 41 8b bc 24 70 08 00 00      	movl	0x870(%r12), %edi
   8cf3f: 41 8b b6 a8 00 00 00         	movl	0xa8(%r14), %esi
   8cf46: ba 0b 00 00 00               	movl	$0xb, %edx
   8cf4b: 89 84 24 04 01 00 00         	movl	%eax, 0x104(%rsp)
   8cf52: e8 79 eb f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cf57: 41 8b bc 24 80 08 00 00      	movl	0x880(%r12), %edi
   8cf5f: 41 8b b6 b0 00 00 00         	movl	0xb0(%r14), %esi
   8cf66: ba 0b 00 00 00               	movl	$0xb, %edx
   8cf6b: 89 84 24 08 01 00 00         	movl	%eax, 0x108(%rsp)
   8cf72: e8 59 eb f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cf77: 41 8b bc 24 64 08 00 00      	movl	0x864(%r12), %edi
   8cf7f: 41 8b b6 b4 00 00 00         	movl	0xb4(%r14), %esi
   8cf86: ba 0b 00 00 00               	movl	$0xb, %edx
   8cf8b: 89 84 24 0c 01 00 00         	movl	%eax, 0x10c(%rsp)
   8cf92: e8 39 eb f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cf97: 41 8b bc 24 10 07 00 00      	movl	0x710(%r12), %edi
   8cf9f: 41 8b b6 b8 00 00 00         	movl	0xb8(%r14), %esi
   8cfa6: ba 0c 00 00 00               	movl	$0xc, %edx
   8cfab: 89 84 24 10 01 00 00         	movl	%eax, 0x110(%rsp)
   8cfb2: e8 19 eb f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cfb7: 41 8b bc 24 10 07 00 00      	movl	0x710(%r12), %edi
   8cfbf: 41 8b b6 bc 00 00 00         	movl	0xbc(%r14), %esi
   8cfc6: ba 17 00 00 00               	movl	$0x17, %edx
   8cfcb: 89 84 24 14 01 00 00         	movl	%eax, 0x114(%rsp)
   8cfd2: e8 f9 ea f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cfd7: 41 8b bc 24 0c 07 00 00      	movl	0x70c(%r12), %edi
   8cfdf: 41 8b b6 c0 00 00 00         	movl	0xc0(%r14), %esi
   8cfe6: ba 0b 00 00 00               	movl	$0xb, %edx
   8cfeb: 89 84 24 18 01 00 00         	movl	%eax, 0x118(%rsp)
   8cff2: e8 d9 ea f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8cff7: 41 8b bc 24 0c 07 00 00      	movl	0x70c(%r12), %edi
   8cfff: 41 8b b6 c4 00 00 00         	movl	0xc4(%r14), %esi
   8d006: ba 15 00 00 00               	movl	$0x15, %edx
   8d00b: 89 84 24 1c 01 00 00         	movl	%eax, 0x11c(%rsp)
   8d012: e8 b9 ea f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d017: 41 8b bc 24 14 07 00 00      	movl	0x714(%r12), %edi
   8d01f: 41 8b b6 c8 00 00 00         	movl	0xc8(%r14), %esi
   8d026: ba 17 00 00 00               	movl	$0x17, %edx
   8d02b: 89 84 24 20 01 00 00         	movl	%eax, 0x120(%rsp)
   8d032: e8 99 ea f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d037: 41 8b bc 24 14 07 00 00      	movl	0x714(%r12), %edi
   8d03f: 41 8b b6 cc 00 00 00         	movl	0xcc(%r14), %esi
   8d046: ba 0c 00 00 00               	movl	$0xc, %edx
   8d04b: 89 84 24 24 01 00 00         	movl	%eax, 0x124(%rsp)
   8d052: e8 79 ea f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d057: 41 8b bc 24 18 07 00 00      	movl	0x718(%r12), %edi
   8d05f: 41 8b b6 d0 00 00 00         	movl	0xd0(%r14), %esi
   8d066: ba 17 00 00 00               	movl	$0x17, %edx
   8d06b: 89 84 24 28 01 00 00         	movl	%eax, 0x128(%rsp)
   8d072: e8 59 ea f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d077: 41 8b bc 24 18 07 00 00      	movl	0x718(%r12), %edi
   8d07f: 41 8b b6 d4 00 00 00         	movl	0xd4(%r14), %esi
   8d086: ba 0c 00 00 00               	movl	$0xc, %edx
   8d08b: 89 84 24 2c 01 00 00         	movl	%eax, 0x12c(%rsp)
   8d092: e8 39 ea f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d097: 49 8d 94 24 20 07 00 00      	leaq	0x720(%r12), %rdx
   8d09f: 89 84 24 30 01 00 00         	movl	%eax, 0x130(%rsp)
   8d0a6: 31 ff                        	xorl	%edi, %edi
   8d0a8: 31 f6                        	xorl	%esi, %esi
   8d0aa: 31 c0                        	xorl	%eax, %eax
   8d0ac: 0f 1f 40 00                  	nopl	(%rax)
   8d0b0: 8b 0a                        	movl	(%rdx), %ecx
   8d0b2: 39 f1                        	cmpl	%esi, %ecx
   8d0b4: 7c 04                        	jl	0x8d0ba <saiSprScrCommentResult+0x7da>
   8d0b6: 89 c7                        	movl	%eax, %edi
   8d0b8: 89 ce                        	movl	%ecx, %esi
   8d0ba: 83 c0 01                     	addl	$0x1, %eax
   8d0bd: 48 83 c2 10                  	addq	$0x10, %rdx
   8d0c1: 83 f8 0f                     	cmpl	$0xf, %eax
   8d0c4: 75 ea                        	jne	0x8d0b0 <saiSprScrCommentResult+0x7d0>
   8d0c6: 83 ff 0e                     	cmpl	$0xe, %edi
   8d0c9: c7 84 24 34 01 00 00 ff ff ff ff     	movl	$0xffffffff, 0x134(%rsp) # imm = 0xFFFFFFFF
   8d0d4: c7 84 24 38 01 00 00 ff ff ff ff     	movl	$0xffffffff, 0x138(%rsp) # imm = 0xFFFFFFFF
   8d0df: c7 84 24 3c 01 00 00 ff ff ff ff     	movl	$0xffffffff, 0x13c(%rsp) # imm = 0xFFFFFFFF
   8d0ea: c7 84 24 40 01 00 00 ff ff ff ff     	movl	$0xffffffff, 0x140(%rsp) # imm = 0xFFFFFFFF
   8d0f5: c7 84 24 44 01 00 00 ff ff ff ff     	movl	$0xffffffff, 0x144(%rsp) # imm = 0xFFFFFFFF
   8d100: c7 84 24 48 01 00 00 ff ff ff ff     	movl	$0xffffffff, 0x148(%rsp) # imm = 0xFFFFFFFF
   8d10b: 77 1b                        	ja	0x8d128 <saiSprScrCommentResult+0x848>
   8d10d: 48 8d 05 f8 70 02 00         	leaq	0x270f8(%rip), %rax     # 0xb420c <saitenOvertoneBonus+0xf16c>
   8d114: 48 63 14 b8                  	movslq	(%rax,%rdi,4), %rdx
   8d118: 48 01 d0                     	addq	%rdx, %rax
   8d11b: ff e0                        	jmpq	*%rax
   8d11d: c7 84 24 40 01 00 00 01 00 00 00     	movl	$0x1, 0x140(%rsp)
   8d128: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8d12f: 41 8b bc 24 0c 08 00 00      	movl	0x80c(%r12), %edi
   8d137: ba 0b 00 00 00               	movl	$0xb, %edx
   8d13c: 49 01 ee                     	addq	%rbp, %r14
   8d13f: 41 8b b6 d8 00 00 00         	movl	0xd8(%r14), %esi
   8d146: e8 85 e9 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d14b: 41 8b bc 24 68 08 00 00      	movl	0x868(%r12), %edi
   8d153: 41 8b b6 dc 00 00 00         	movl	0xdc(%r14), %esi
   8d15a: ba 0b 00 00 00               	movl	$0xb, %edx
   8d15f: 89 84 24 4c 01 00 00         	movl	%eax, 0x14c(%rsp)
   8d166: e8 65 e9 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d16b: 41 8b bc 24 5c 08 00 00      	movl	0x85c(%r12), %edi
   8d173: 41 8b b6 e0 00 00 00         	movl	0xe0(%r14), %esi
   8d17a: ba 0b 00 00 00               	movl	$0xb, %edx
   8d17f: 89 84 24 50 01 00 00         	movl	%eax, 0x150(%rsp)
   8d186: e8 45 e9 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d18b: 41 8b bc 24 5c 08 00 00      	movl	0x85c(%r12), %edi
   8d193: 41 8b b6 e4 00 00 00         	movl	0xe4(%r14), %esi
   8d19a: ba 15 00 00 00               	movl	$0x15, %edx
   8d19f: 89 84 24 54 01 00 00         	movl	%eax, 0x154(%rsp)
   8d1a6: e8 25 e9 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d1ab: 41 83 bc 24 3c 0a 00 00 01   	cmpl	$0x1, 0xa3c(%r12)
   8d1b4: 89 84 24 58 01 00 00         	movl	%eax, 0x158(%rsp)
   8d1bb: 0f 84 75 08 00 00            	je	0x8da36 <saiSprScrCommentResult+0x1156>
   8d1c1: c7 84 24 5c 01 00 00 ff ff ff ff     	movl	$0xffffffff, 0x15c(%rsp) # imm = 0xFFFFFFFF
   8d1cc: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8d1d3: 41 8b bc 24 48 08 00 00      	movl	0x848(%r12), %edi
   8d1db: ba 0b 00 00 00               	movl	$0xb, %edx
   8d1e0: 49 01 ee                     	addq	%rbp, %r14
   8d1e3: 41 8b b6 ec 00 00 00         	movl	0xec(%r14), %esi
   8d1ea: e8 e1 e8 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d1ef: 41 8b bc 24 40 08 00 00      	movl	0x840(%r12), %edi
   8d1f7: 41 8b b6 f0 00 00 00         	movl	0xf0(%r14), %esi
   8d1fe: ba 0b 00 00 00               	movl	$0xb, %edx
   8d203: 89 84 24 60 01 00 00         	movl	%eax, 0x160(%rsp)
   8d20a: e8 c1 e8 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d20f: 41 8b bc 24 44 08 00 00      	movl	0x844(%r12), %edi
   8d217: 41 8b b6 f4 00 00 00         	movl	0xf4(%r14), %esi
   8d21e: ba 0b 00 00 00               	movl	$0xb, %edx
   8d223: 89 84 24 64 01 00 00         	movl	%eax, 0x164(%rsp)
   8d22a: e8 a1 e8 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d22f: 41 8b bc 24 f0 06 00 00      	movl	0x6f0(%r12), %edi
   8d237: 41 8b b6 f8 00 00 00         	movl	0xf8(%r14), %esi
   8d23e: ba 0b 00 00 00               	movl	$0xb, %edx
   8d243: 89 84 24 68 01 00 00         	movl	%eax, 0x168(%rsp)
   8d24a: e8 81 e8 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d24f: 83 f8 01                     	cmpl	$0x1, %eax
   8d252: 0f 84 f1 05 00 00            	je	0x8d849 <saiSprScrCommentResult+0xf69>
   8d258: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8d25f: 41 8b bc 24 f0 06 00 00      	movl	0x6f0(%r12), %edi
   8d267: ba 0b 00 00 00               	movl	$0xb, %edx
   8d26c: 49 01 ee                     	addq	%rbp, %r14
   8d26f: 41 8b b6 f8 00 00 00         	movl	0xf8(%r14), %esi
   8d276: e8 55 e8 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d27b: 83 f8 ff                     	cmpl	$-0x1, %eax
   8d27e: 74 2b                        	je	0x8d2ab <saiSprScrCommentResult+0x9cb>
   8d280: 41 8b bc 24 f4 06 00 00      	movl	0x6f4(%r12), %edi
   8d288: 41 8b b6 f8 00 00 00         	movl	0xf8(%r14), %esi
   8d28f: ba 0b 00 00 00               	movl	$0xb, %edx
   8d294: e8 37 e8 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d299: 83 f8 ff                     	cmpl	$-0x1, %eax
   8d29c: 74 0d                        	je	0x8d2ab <saiSprScrCommentResult+0x9cb>
   8d29e: c7 84 24 6c 01 00 00 00 00 00 00     	movl	$0x0, 0x16c(%rsp)
   8d2a9: eb 0b                        	jmp	0x8d2b6 <saiSprScrCommentResult+0x9d6>
   8d2ab: c7 84 24 6c 01 00 00 ff ff ff ff     	movl	$0xffffffff, 0x16c(%rsp) # imm = 0xFFFFFFFF
   8d2b6: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8d2bd: 41 8b 7d 10                  	movl	0x10(%r13), %edi
   8d2c1: ba 0b 00 00 00               	movl	$0xb, %edx
   8d2c6: 49 01 ee                     	addq	%rbp, %r14
   8d2c9: 41 8b b6 fc 00 00 00         	movl	0xfc(%r14), %esi
   8d2d0: e8 fb e7 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d2d5: 41 8b bc 24 50 08 00 00      	movl	0x850(%r12), %edi
   8d2dd: 41 8b b6 00 01 00 00         	movl	0x100(%r14), %esi
   8d2e4: ba 0b 00 00 00               	movl	$0xb, %edx
   8d2e9: 89 84 24 70 01 00 00         	movl	%eax, 0x170(%rsp)
   8d2f0: e8 db e7 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d2f5: 83 f8 01                     	cmpl	$0x1, %eax
   8d2f8: 0f 84 19 05 00 00            	je	0x8d817 <saiSprScrCommentResult+0xf37>
   8d2fe: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8d305: 41 8b bc 24 50 08 00 00      	movl	0x850(%r12), %edi
   8d30d: ba 0b 00 00 00               	movl	$0xb, %edx
   8d312: 49 01 ee                     	addq	%rbp, %r14
   8d315: 41 8b b6 00 01 00 00         	movl	0x100(%r14), %esi
   8d31c: e8 af e7 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d321: 83 f8 ff                     	cmpl	$-0x1, %eax
   8d324: 74 2b                        	je	0x8d351 <saiSprScrCommentResult+0xa71>
   8d326: 41 8b bc 24 54 08 00 00      	movl	0x854(%r12), %edi
   8d32e: 41 8b b6 00 01 00 00         	movl	0x100(%r14), %esi
   8d335: ba 0b 00 00 00               	movl	$0xb, %edx
   8d33a: e8 91 e7 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d33f: 83 f8 ff                     	cmpl	$-0x1, %eax
   8d342: 74 0d                        	je	0x8d351 <saiSprScrCommentResult+0xa71>
   8d344: c7 84 24 74 01 00 00 00 00 00 00     	movl	$0x0, 0x174(%rsp)
   8d34f: eb 0b                        	jmp	0x8d35c <saiSprScrCommentResult+0xa7c>
   8d351: c7 84 24 74 01 00 00 ff ff ff ff     	movl	$0xffffffff, 0x174(%rsp) # imm = 0xFFFFFFFF
   8d35c: 31 c0                        	xorl	%eax, %eax
   8d35e: 41 83 7d 00 01               	cmpl	$0x1, (%r13)
   8d363: 41 8b 7d 04                  	movl	0x4(%r13), %edi
   8d367: ba 15 00 00 00               	movl	$0x15, %edx
   8d36c: 0f 94 c0                     	sete	%al
   8d36f: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8d376: 89 84 24 78 01 00 00         	movl	%eax, 0x178(%rsp)
   8d37d: 49 01 ee                     	addq	%rbp, %r14
   8d380: 41 8b b6 04 01 00 00         	movl	0x104(%r14), %esi
   8d387: e8 44 e7 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d38c: 41 69 b6 08 01 00 00 e8 03 00 00     	imull	$0x3e8, 0x108(%r14), %esi # imm = 0x3E8
   8d397: 41 8b 7d 08                  	movl	0x8(%r13), %edi
   8d39b: ba 0b 00 00 00               	movl	$0xb, %edx
   8d3a0: 89 84 24 7c 01 00 00         	movl	%eax, 0x17c(%rsp)
   8d3a7: e8 24 e7 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d3ac: 41 69 b6 0c 01 00 00 e8 03 00 00     	imull	$0x3e8, 0x10c(%r14), %esi # imm = 0x3E8
   8d3b7: 41 8b 7d 0c                  	movl	0xc(%r13), %edi
   8d3bb: ba 0b 00 00 00               	movl	$0xb, %edx
   8d3c0: 89 84 24 80 01 00 00         	movl	%eax, 0x180(%rsp)
   8d3c7: e8 04 e7 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d3cc: 41 8b bc 24 d0 06 00 00      	movl	0x6d0(%r12), %edi
   8d3d4: 89 84 24 84 01 00 00         	movl	%eax, 0x184(%rsp)
   8d3db: 31 c0                        	xorl	%eax, %eax
   8d3dd: 41 8b b6 10 01 00 00         	movl	0x110(%r14), %esi
   8d3e4: ba 16 00 00 00               	movl	$0x16, %edx
   8d3e9: 83 ff ff                     	cmpl	$-0x1, %edi
   8d3ec: 0f 95 c0                     	setne	%al
   8d3ef: 8d 44 00 ff                  	leal	-0x1(%rax,%rax), %eax
   8d3f3: 89 84 24 88 01 00 00         	movl	%eax, 0x188(%rsp)
   8d3fa: e8 d1 e6 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d3ff: 41 8b bc 24 d0 06 00 00      	movl	0x6d0(%r12), %edi
   8d407: 41 8b 96 14 01 00 00         	movl	0x114(%r14), %edx
   8d40e: b9 01 00 00 00               	movl	$0x1, %ecx
   8d413: 41 8b b6 10 01 00 00         	movl	0x110(%r14), %esi
   8d41a: 89 84 24 8c 01 00 00         	movl	%eax, 0x18c(%rsp)
   8d421: e8 ea 0a fa ff               	callq	0x2df10 <CompareParamRange@plt>
   8d426: 41 8b bc 24 d0 06 00 00      	movl	0x6d0(%r12), %edi
   8d42e: 41 8b 96 18 01 00 00         	movl	0x118(%r14), %edx
   8d435: b9 01 00 00 00               	movl	$0x1, %ecx
   8d43a: 41 8b b6 14 01 00 00         	movl	0x114(%r14), %esi
   8d441: 89 84 24 90 01 00 00         	movl	%eax, 0x190(%rsp)
   8d448: e8 c3 0a fa ff               	callq	0x2df10 <CompareParamRange@plt>
   8d44d: 41 8b bc 24 d0 06 00 00      	movl	0x6d0(%r12), %edi
   8d455: 41 8b b6 18 01 00 00         	movl	0x118(%r14), %esi
   8d45c: ba 0b 00 00 00               	movl	$0xb, %edx
   8d461: 89 84 24 94 01 00 00         	movl	%eax, 0x194(%rsp)
   8d468: e8 63 e6 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d46d: 89 84 24 98 01 00 00         	movl	%eax, 0x198(%rsp)
   8d474: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   8d479: ba 0b 00 00 00               	movl	$0xb, %edx
   8d47e: 41 8b b6 1c 01 00 00         	movl	0x11c(%r14), %esi
   8d485: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   8d489: 48 8d 04 c0                  	leaq	(%rax,%rax,8), %rax
   8d48d: 48 c1 e0 04                  	shlq	$0x4, %rax
   8d491: 41 8b 7c 04 0c               	movl	0xc(%r12,%rax), %edi
   8d496: e8 35 e6 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d49b: 31 c9                        	xorl	%ecx, %ecx
   8d49d: 89 84 24 9c 01 00 00         	movl	%eax, 0x19c(%rsp)
   8d4a4: be 01 00 00 00               	movl	$0x1, %esi
   8d4a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   8d4b0: 41 8b 04 8f                  	movl	(%r15,%rcx,4), %eax
   8d4b4: 89 f2                        	movl	%esi, %edx
   8d4b6: d3 e2                        	shll	%cl, %edx
   8d4b8: 48 83 c1 01                  	addq	$0x1, %rcx
   8d4bc: 83 c0 01                     	addl	$0x1, %eax
   8d4bf: 48 98                        	cltq
   8d4c1: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   8d4c5: 09 54 84 30                  	orl	%edx, 0x30(%rsp,%rax,4)
   8d4c9: 48 83 f9 20                  	cmpq	$0x20, %rcx
   8d4cd: 75 e1                        	jne	0x8d4b0 <saiSprScrCommentResult+0xbd0>
   8d4cf: 31 c9                        	xorl	%ecx, %ecx
   8d4d1: be 01 00 00 00               	movl	$0x1, %esi
   8d4d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8d4e0: 41 8b 84 8f 80 00 00 00      	movl	0x80(%r15,%rcx,4), %eax
   8d4e8: 89 f2                        	movl	%esi, %edx
   8d4ea: d3 e2                        	shll	%cl, %edx
   8d4ec: 48 83 c1 01                  	addq	$0x1, %rcx
   8d4f0: 83 c0 01                     	addl	$0x1, %eax
   8d4f3: 48 98                        	cltq
   8d4f5: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   8d4f9: 09 54 84 34                  	orl	%edx, 0x34(%rsp,%rax,4)
   8d4fd: 48 83 f9 20                  	cmpq	$0x20, %rcx
   8d501: 75 dd                        	jne	0x8d4e0 <saiSprScrCommentResult+0xc00>
   8d503: 31 c9                        	xorl	%ecx, %ecx
   8d505: be 01 00 00 00               	movl	$0x1, %esi
   8d50a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8d510: 41 8b 84 8f 00 01 00 00      	movl	0x100(%r15,%rcx,4), %eax
   8d518: 89 f2                        	movl	%esi, %edx
   8d51a: d3 e2                        	shll	%cl, %edx
   8d51c: 48 83 c1 01                  	addq	$0x1, %rcx
   8d520: 83 c0 01                     	addl	$0x1, %eax
   8d523: 48 98                        	cltq
   8d525: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   8d529: 09 54 84 38                  	orl	%edx, 0x38(%rsp,%rax,4)
   8d52d: 48 83 f9 10                  	cmpq	$0x10, %rcx
   8d531: 75 dd                        	jne	0x8d510 <saiSprScrCommentResult+0xc30>
   8d533: 48 69 db 88 37 02 00         	imulq	$0x23788, %rbx, %rbx    # imm = 0x23788
   8d53a: be 01 00 00 00               	movl	$0x1, %esi
   8d53f: 41 bf 01 00 00 00            	movl	$0x1, %r15d
   8d545: 48 8d bc 2b 70 01 00 00      	leaq	0x170(%rbx,%rbp), %rdi
   8d54d: 4c 8d 8c 2b 10 f9 01 00      	leaq	0x1f910(%rbx,%rbp), %r9
   8d555: 4c 8d 94 2b a0 3d 01 00      	leaq	0x13da0(%rbx,%rbp), %r10
   8d55d: 31 db                        	xorl	%ebx, %ebx
   8d55f: eb 22                        	jmp	0x8d583 <saiSprScrCommentResult+0xca3>
   8d561: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   8d568: 83 c6 01                     	addl	$0x1, %esi
   8d56b: 48 83 c7 51                  	addq	$0x51, %rdi
   8d56f: 49 83 c1 10                  	addq	$0x10, %r9
   8d573: 49 83 c2 30                  	addq	$0x30, %r10
   8d577: 81 fe e9 03 00 00            	cmpl	$0x3e9, %esi            # imm = 0x3E9
   8d57d: 0f 84 7d 00 00 00            	je	0x8d600 <saiSprScrCommentResult+0xd20>
   8d583: 80 3f 01                     	cmpb	$0x1, (%rdi)
   8d586: 75 e0                        	jne	0x8d568 <saiSprScrCommentResult+0xc88>
   8d588: 48 8d 44 24 30               	leaq	0x30(%rsp), %rax
   8d58d: 4c 8d 6c 24 3c               	leaq	0x3c(%rsp), %r13
   8d592: 4c 89 d1                     	movq	%r10, %rcx
   8d595: 31 ed                        	xorl	%ebp, %ebp
   8d597: 8b 11                        	movl	(%rcx), %edx
   8d599: 44 8b 40 18                  	movl	0x18(%rax), %r8d
   8d59d: 41 89 d3                     	movl	%edx, %r11d
   8d5a0: 45 21 c3                     	andl	%r8d, %r11d
   8d5a3: 44 39 da                     	cmpl	%r11d, %edx
   8d5a6: 75 c0                        	jne	0x8d568 <saiSprScrCommentResult+0xc88>
   8d5a8: 8b 50 0c                     	movl	0xc(%rax), %edx
   8d5ab: 0b 10                        	orl	(%rax), %edx
   8d5ad: 44 8b 59 f4                  	movl	-0xc(%rcx), %r11d
   8d5b1: 44 21 da                     	andl	%r11d, %edx
   8d5b4: 41 39 d3                     	cmpl	%edx, %r11d
   8d5b7: 75 af                        	jne	0x8d568 <saiSprScrCommentResult+0xc88>
   8d5b9: 44 85 41 0c                  	testl	%r8d, 0xc(%rcx)
   8d5bd: 41 0f 45 ef                  	cmovnel	%r15d, %ebp
   8d5c1: 48 83 c0 04                  	addq	$0x4, %rax
   8d5c5: 48 83 c1 04                  	addq	$0x4, %rcx
   8d5c9: 49 39 c5                     	cmpq	%rax, %r13
   8d5cc: 75 c9                        	jne	0x8d597 <saiSprScrCommentResult+0xcb7>
   8d5ce: 41 8b 41 04                  	movl	0x4(%r9), %eax
   8d5d2: 85 c0                        	testl	%eax, %eax
   8d5d4: 7e 05                        	jle	0x8d5db <saiSprScrCommentResult+0xcfb>
   8d5d6: 83 e5 01                     	andl	$0x1, %ebp
   8d5d9: 74 8d                        	je	0x8d568 <saiSprScrCommentResult+0xc88>
   8d5db: 41 8b 41 fc                  	movl	-0x4(%r9), %eax
   8d5df: 41 03 01                     	addl	(%r9), %eax
   8d5e2: 74 84                        	je	0x8d568 <saiSprScrCommentResult+0xc88>
   8d5e4: 83 fb 63                     	cmpl	$0x63, %ebx
   8d5e7: 0f 8f 7b ff ff ff            	jg	0x8d568 <saiSprScrCommentResult+0xc88>
   8d5ed: 48 63 c3                     	movslq	%ebx, %rax
   8d5f0: 83 c3 01                     	addl	$0x1, %ebx
   8d5f3: 89 b4 84 a0 01 00 00         	movl	%esi, 0x1a0(%rsp,%rax,4)
   8d5fa: e9 69 ff ff ff               	jmp	0x8d568 <saiSprScrCommentResult+0xc88>
   8d5ff: 90                           	nop
   8d600: 85 db                        	testl	%ebx, %ebx
   8d602: 0f 84 3a 05 00 00            	je	0x8db42 <saiSprScrCommentResult+0x1262>
   8d608: 83 fb 01                     	cmpl	$0x1, %ebx
   8d60b: 0f 84 43 03 00 00            	je	0x8d954 <saiSprScrCommentResult+0x1074>
   8d611: 4c 8b 2d 98 87 23 00         	movq	0x238798(%rip), %r13    # 0x2c5db0
   8d618: 48 8d 6c 24 2c               	leaq	0x2c(%rsp), %rbp
   8d61d: 45 31 f6                     	xorl	%r14d, %r14d
   8d620: 49 8b 45 08                  	movq	0x8(%r13), %rax
   8d624: c7 44 24 2c 00 00 00 00      	movl	$0x0, 0x2c(%rsp)
   8d62c: b9 77 00 00 00               	movl	$0x77, %ecx
   8d631: ba 77 00 00 00               	movl	$0x77, %edx
   8d636: 25 ff ff ff 00               	andl	$0xffffff, %eax         # imm = 0xFFFFFF
   8d63b: 74 0d                        	je	0x8d64a <saiSprScrCommentResult+0xd6a>
   8d63d: 48 8d 14 c5 00 00 00 00      	leaq	(,%rax,8), %rdx
   8d645: 48 29 c2                     	subq	%rax, %rdx
   8d648: 89 d1                        	movl	%edx, %ecx
   8d64a: 48 89 ef                     	movq	%rbp, %rdi
   8d64d: 49 89 55 08                  	movq	%rdx, 0x8(%r13)
   8d651: 89 4c 24 2c                  	movl	%ecx, 0x2c(%rsp)
   8d655: e8 b6 ed f9 ff               	callq	0x2c410 <rand_r@plt>
   8d65a: 31 d2                        	xorl	%edx, %edx
   8d65c: 41 83 c6 01                  	addl	$0x1, %r14d
   8d660: f7 f3                        	divl	%ebx
   8d662: 89 d2                        	movl	%edx, %edx
   8d664: 8b 84 94 a0 01 00 00         	movl	0x1a0(%rsp,%rdx,4), %eax
   8d66b: 41 39 45 00                  	cmpl	%eax, (%r13)
   8d66f: 75 06                        	jne	0x8d677 <saiSprScrCommentResult+0xd97>
   8d671: 41 83 fe 04                  	cmpl	$0x4, %r14d
   8d675: 75 a9                        	jne	0x8d620 <saiSprScrCommentResult+0xd40>
   8d677: 41 89 45 00                  	movl	%eax, (%r13)
   8d67b: 48 8b 74 24 08               	movq	0x8(%rsp), %rsi
   8d680: 48 8d 14 76                  	leaq	(%rsi,%rsi,2), %rdx
   8d684: 48 8d 14 d2                  	leaq	(%rdx,%rdx,8), %rdx
   8d688: 48 c1 e2 04                  	shlq	$0x4, %rdx
   8d68c: 49 8d 74 14 20               	leaq	0x20(%r12,%rdx), %rsi
   8d691: 41 89 44 14 28               	movl	%eax, 0x28(%r12,%rdx)
   8d696: 31 c0                        	xorl	%eax, %eax
   8d698: 4c 8d 46 14                  	leaq	0x14(%rsi), %r8
   8d69c: 48 8d 56 0c                  	leaq	0xc(%rsi), %rdx
   8d6a0: 48 c7 46 0c 00 00 00 00      	movq	$0x0, 0xc(%rsi)
   8d6a8: 48 c7 86 94 01 00 00 00 00 00 00     	movq	$0x0, 0x194(%rsi)
   8d6b3: 4c 89 c7                     	movq	%r8, %rdi
   8d6b6: 48 89 d1                     	movq	%rdx, %rcx
   8d6b9: 48 83 e7 f8                  	andq	$-0x8, %rdi
   8d6bd: 48 29 f9                     	subq	%rdi, %rcx
   8d6c0: 81 c1 90 01 00 00            	addl	$0x190, %ecx            # imm = 0x190
   8d6c6: c1 e9 03                     	shrl	$0x3, %ecx
   8d6c9: 83 fb 64                     	cmpl	$0x64, %ebx
   8d6cc: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   8d6cf: b8 64 00 00 00               	movl	$0x64, %eax
   8d6d4: 0f 4e c3                     	cmovlel	%ebx, %eax
   8d6d7: 48 98                        	cltq
   8d6d9: 48 c1 e0 02                  	shlq	$0x2, %rax
   8d6dd: 83 f8 08                     	cmpl	$0x8, %eax
   8d6e0: 73 52                        	jae	0x8d734 <saiSprScrCommentResult+0xe54>
   8d6e2: a8 04                        	testb	$0x4, %al
   8d6e4: 0f 85 3f 04 00 00            	jne	0x8db29 <saiSprScrCommentResult+0x1249>
   8d6ea: 85 c0                        	testl	%eax, %eax
   8d6ec: 74 0b                        	je	0x8d6f9 <saiSprScrCommentResult+0xe19>
   8d6ee: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   8d6f3: 0f b6 00                     	movzbl	(%rax), %eax
   8d6f6: 88 46 0c                     	movb	%al, 0xc(%rsi)
   8d6f9: 31 c0                        	xorl	%eax, %eax
   8d6fb: 48 8b 9c 24 38 03 00 00      	movq	0x338(%rsp), %rbx
   8d703: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   8d70c: 0f 85 44 04 00 00            	jne	0x8db56 <saiSprScrCommentResult+0x1276>
   8d712: 48 81 c4 48 03 00 00         	addq	$0x348, %rsp            # imm = 0x348
   8d719: 5b                           	popq	%rbx
   8d71a: 5d                           	popq	%rbp
   8d71b: 41 5c                        	popq	%r12
   8d71d: 41 5d                        	popq	%r13
   8d71f: 41 5e                        	popq	%r14
   8d721: 41 5f                        	popq	%r15
   8d723: c3                           	retq
   8d724: c7 84 24 a4 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xa4(%rsp) # imm = 0xFFFFFFFF
   8d72f: e9 9c f4 ff ff               	jmp	0x8cbd0 <saiSprScrCommentResult+0x2f0>
   8d734: 48 8b 8c 24 a0 01 00 00      	movq	0x1a0(%rsp), %rcx
   8d73c: 4c 89 c7                     	movq	%r8, %rdi
   8d73f: 48 83 e7 f8                  	andq	$-0x8, %rdi
   8d743: 48 89 4e 0c                  	movq	%rcx, 0xc(%rsi)
   8d747: 48 8b 5c 24 18               	movq	0x18(%rsp), %rbx
   8d74c: 89 c1                        	movl	%eax, %ecx
   8d74e: 48 8b 74 0b f8               	movq	-0x8(%rbx,%rcx), %rsi
   8d753: 48 89 74 0a f8               	movq	%rsi, -0x8(%rdx,%rcx)
   8d758: 48 29 fa                     	subq	%rdi, %rdx
   8d75b: 48 89 de                     	movq	%rbx, %rsi
   8d75e: 48 29 d6                     	subq	%rdx, %rsi
   8d761: 01 c2                        	addl	%eax, %edx
   8d763: c1 ea 03                     	shrl	$0x3, %edx
   8d766: 89 d1                        	movl	%edx, %ecx
   8d768: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   8d76b: eb 8c                        	jmp	0x8d6f9 <saiSprScrCommentResult+0xe19>
   8d76d: c7 84 24 b0 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xb0(%rsp) # imm = 0xFFFFFFFF
   8d778: c7 84 24 b4 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xb4(%rsp) # imm = 0xFFFFFFFF
   8d783: 41 83 bc 24 84 08 00 00 01   	cmpl	$0x1, 0x884(%r12)
   8d78c: c7 84 24 b8 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xb8(%rsp) # imm = 0xFFFFFFFF
   8d797: 0f 85 5c f5 ff ff            	jne	0x8ccf9 <saiSprScrCommentResult+0x419>
   8d79d: 41 83 bc 24 88 08 00 00 ff   	cmpl	$-0x1, 0x888(%r12)
   8d7a6: 0f 84 4d f5 ff ff            	je	0x8ccf9 <saiSprScrCommentResult+0x419>
   8d7ac: 48 69 c3 88 37 02 00         	imulq	$0x23788, %rbx, %rax    # imm = 0x23788
   8d7b3: 41 8b bc 24 24 0a 00 00      	movl	0xa24(%r12), %edi
   8d7bb: ba 0d 00 00 00               	movl	$0xd, %edx
   8d7c0: 8b 74 28 60                  	movl	0x60(%rax,%rbp), %esi
   8d7c4: e8 07 e3 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d7c9: 41 83 bc 24 3c 0a 00 00 01   	cmpl	$0x1, 0xa3c(%r12)
   8d7d2: 89 84 24 bc 00 00 00         	movl	%eax, 0xbc(%rsp)
   8d7d9: 0f 85 34 f5 ff ff            	jne	0x8cd13 <saiSprScrCommentResult+0x433>
   8d7df: 41 83 bc 24 40 0a 00 00 ff   	cmpl	$-0x1, 0xa40(%r12)
   8d7e8: 0f 84 25 f5 ff ff            	je	0x8cd13 <saiSprScrCommentResult+0x433>
   8d7ee: 48 69 c3 88 37 02 00         	imulq	$0x23788, %rbx, %rax    # imm = 0x23788
   8d7f5: 41 8b bc 24 dc 0b 00 00      	movl	0xbdc(%r12), %edi
   8d7fd: ba 0d 00 00 00               	movl	$0xd, %edx
   8d802: 8b 74 28 64                  	movl	0x64(%rax,%rbp), %esi
   8d806: e8 c5 e2 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d80b: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%rsp)
   8d812: e9 07 f5 ff ff               	jmp	0x8cd1e <saiSprScrCommentResult+0x43e>
   8d817: 41 8b bc 24 54 08 00 00      	movl	0x854(%r12), %edi
   8d81f: 41 8b b6 00 01 00 00         	movl	0x100(%r14), %esi
   8d826: ba 0b 00 00 00               	movl	$0xb, %edx
   8d82b: e8 a0 e2 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d830: 83 f8 01                     	cmpl	$0x1, %eax
   8d833: 0f 85 c5 fa ff ff            	jne	0x8d2fe <saiSprScrCommentResult+0xa1e>
   8d839: c7 84 24 74 01 00 00 01 00 00 00     	movl	$0x1, 0x174(%rsp)
   8d844: e9 13 fb ff ff               	jmp	0x8d35c <saiSprScrCommentResult+0xa7c>
   8d849: 41 8b bc 24 f4 06 00 00      	movl	0x6f4(%r12), %edi
   8d851: 41 8b b6 f8 00 00 00         	movl	0xf8(%r14), %esi
   8d858: ba 0b 00 00 00               	movl	$0xb, %edx
   8d85d: e8 6e e2 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d862: 83 f8 01                     	cmpl	$0x1, %eax
   8d865: 0f 85 ed f9 ff ff            	jne	0x8d258 <saiSprScrCommentResult+0x978>
   8d86b: c7 84 24 6c 01 00 00 01 00 00 00     	movl	$0x1, 0x16c(%rsp)
   8d876: e9 3b fa ff ff               	jmp	0x8d2b6 <saiSprScrCommentResult+0x9d6>
   8d87b: 41 83 bc 24 40 0a 00 00 ff   	cmpl	$-0x1, 0xa40(%r12)
   8d884: 0f 84 e9 f2 ff ff            	je	0x8cb73 <saiSprScrCommentResult+0x293>
   8d88a: 48 69 c3 88 37 02 00         	imulq	$0x23788, %rbx, %rax    # imm = 0x23788
   8d891: 41 8b bc 24 5c 0a 00 00      	movl	0xa5c(%r12), %edi
   8d899: ba 0c 00 00 00               	movl	$0xc, %edx
   8d89e: 8b 74 28 40                  	movl	0x40(%rax,%rbp), %esi
   8d8a2: e8 29 e2 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d8a7: 89 84 24 a0 00 00 00         	movl	%eax, 0xa0(%rsp)
   8d8ae: e9 cb f2 ff ff               	jmp	0x8cb7e <saiSprScrCommentResult+0x29e>
   8d8b3: 41 83 bc 24 88 08 00 00 ff   	cmpl	$-0x1, 0x888(%r12)
   8d8bc: 0f 84 97 f2 ff ff            	je	0x8cb59 <saiSprScrCommentResult+0x279>
   8d8c2: 48 69 c3 88 37 02 00         	imulq	$0x23788, %rbx, %rax    # imm = 0x23788
   8d8c9: 41 8b bc 24 a4 08 00 00      	movl	0x8a4(%r12), %edi
   8d8d1: ba 0c 00 00 00               	movl	$0xc, %edx
   8d8d6: 8b 74 28 3c                  	movl	0x3c(%rax,%rbp), %esi
   8d8da: e8 f1 e1 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d8df: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%rsp)
   8d8e6: e9 79 f2 ff ff               	jmp	0x8cb64 <saiSprScrCommentResult+0x284>
   8d8eb: 41 83 bc 24 40 0a 00 00 ff   	cmpl	$-0x1, 0xa40(%r12)
   8d8f4: 0f 84 45 f2 ff ff            	je	0x8cb3f <saiSprScrCommentResult+0x25f>
   8d8fa: 48 69 c3 88 37 02 00         	imulq	$0x23788, %rbx, %rax    # imm = 0x23788
   8d901: 41 8b bc 24 5c 0a 00 00      	movl	0xa5c(%r12), %edi
   8d909: ba 19 00 00 00               	movl	$0x19, %edx
   8d90e: 8b 74 28 38                  	movl	0x38(%rax,%rbp), %esi
   8d912: e8 b9 e1 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d917: 89 84 24 98 00 00 00         	movl	%eax, 0x98(%rsp)
   8d91e: e9 27 f2 ff ff               	jmp	0x8cb4a <saiSprScrCommentResult+0x26a>
   8d923: 41 83 bc 24 88 08 00 00 ff   	cmpl	$-0x1, 0x888(%r12)
   8d92c: 0f 84 f3 f1 ff ff            	je	0x8cb25 <saiSprScrCommentResult+0x245>
   8d932: 41 8b bc 24 a4 08 00 00      	movl	0x8a4(%r12), %edi
   8d93a: 41 8b 76 34                  	movl	0x34(%r14), %esi
   8d93e: ba 19 00 00 00               	movl	$0x19, %edx
   8d943: e8 88 e1 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8d948: 89 84 24 94 00 00 00         	movl	%eax, 0x94(%rsp)
   8d94f: e9 dc f1 ff ff               	jmp	0x8cb30 <saiSprScrCommentResult+0x250>
   8d954: 8b 84 24 a0 01 00 00         	movl	0x1a0(%rsp), %eax
   8d95b: 48 8b 15 4e 84 23 00         	movq	0x23844e(%rip), %rdx    # 0x2c5db0
   8d962: 89 02                        	movl	%eax, (%rdx)
   8d964: e9 12 fd ff ff               	jmp	0x8d67b <saiSprScrCommentResult+0xd9b>
   8d969: 41 8b 94 24 20 08 00 00      	movl	0x820(%r12), %edx
   8d971: 85 d2                        	testl	%edx, %edx
   8d973: 0f 89 9e f2 ff ff            	jns	0x8cc17 <saiSprScrCommentResult+0x337>
   8d979: 85 c9                        	testl	%ecx, %ecx
   8d97b: 0f 85 9b f2 ff ff            	jne	0x8cc1c <saiSprScrCommentResult+0x33c>
   8d981: c7 44 24 14 ff ff ff ff      	movl	$0xffffffff, 0x14(%rsp) # imm = 0xFFFFFFFF
   8d989: e9 9b f2 ff ff               	jmp	0x8cc29 <saiSprScrCommentResult+0x349>
   8d98e: 31 c9                        	xorl	%ecx, %ecx
   8d990: 31 c0                        	xorl	%eax, %eax
   8d992: e9 4e f2 ff ff               	jmp	0x8cbe5 <saiSprScrCommentResult+0x305>
   8d997: c7 84 24 34 01 00 00 01 00 00 00     	movl	$0x1, 0x134(%rsp)
   8d9a2: e9 81 f7 ff ff               	jmp	0x8d128 <saiSprScrCommentResult+0x848>
   8d9a7: c7 84 24 38 01 00 00 01 00 00 00     	movl	$0x1, 0x138(%rsp)
   8d9b2: e9 71 f7 ff ff               	jmp	0x8d128 <saiSprScrCommentResult+0x848>
   8d9b7: c7 84 24 3c 01 00 00 01 00 00 00     	movl	$0x1, 0x13c(%rsp)
   8d9c2: e9 61 f7 ff ff               	jmp	0x8d128 <saiSprScrCommentResult+0x848>
   8d9c7: c7 84 24 44 01 00 00 01 00 00 00     	movl	$0x1, 0x144(%rsp)
   8d9d2: e9 51 f7 ff ff               	jmp	0x8d128 <saiSprScrCommentResult+0x848>
   8d9d7: c7 84 24 48 01 00 00 01 00 00 00     	movl	$0x1, 0x148(%rsp)
   8d9e2: e9 41 f7 ff ff               	jmp	0x8d128 <saiSprScrCommentResult+0x848>
   8d9e7: 48 69 c3 88 37 02 00         	imulq	$0x23788, %rbx, %rax    # imm = 0x23788
   8d9ee: 41 8b bc 24 b0 0d 00 00      	movl	0xdb0(%r12), %edi
   8d9f6: ba 15 00 00 00               	movl	$0x15, %edx
   8d9fb: 8b 74 28 10                  	movl	0x10(%rax,%rbp), %esi
   8d9ff: e8 cc e0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8da04: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   8da08: e9 20 f0 ff ff               	jmp	0x8ca2d <saiSprScrCommentResult+0x14d>
   8da0d: 48 69 c3 88 37 02 00         	imulq	$0x23788, %rbx, %rax    # imm = 0x23788
   8da14: 41 8b bc 24 dc 0d 00 00      	movl	0xddc(%r12), %edi
   8da1c: ba 15 00 00 00               	movl	$0x15, %edx
   8da21: 8b 74 28 74                  	movl	0x74(%rax,%rbp), %esi
   8da25: e8 a6 e0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8da2a: 89 84 24 d0 00 00 00         	movl	%eax, 0xd0(%rsp)
   8da31: e9 60 f3 ff ff               	jmp	0x8cd96 <saiSprScrCommentResult+0x4b6>
   8da36: 41 8b bc 24 bc 0b 00 00      	movl	0xbbc(%r12), %edi
   8da3e: 41 8b b6 e8 00 00 00         	movl	0xe8(%r14), %esi
   8da45: ba 0b 00 00 00               	movl	$0xb, %edx
   8da4a: e8 81 e0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8da4f: 89 84 24 5c 01 00 00         	movl	%eax, 0x15c(%rsp)
   8da56: e9 71 f7 ff ff               	jmp	0x8d1cc <saiSprScrCommentResult+0x8ec>
   8da5b: 48 63 de                     	movslq	%esi, %rbx
   8da5e: 48 8b 2d 6b 85 23 00         	movq	0x23856b(%rip), %rbp    # 0x2c5fd0
   8da65: 41 8b bc 24 88 08 00 00      	movl	0x888(%r12), %edi
   8da6d: 4c 69 f3 88 37 02 00         	imulq	$0x23788, %rbx, %r14    # imm = 0x23788
   8da74: ba 15 00 00 00               	movl	$0x15, %edx
   8da79: 49 01 ee                     	addq	%rbp, %r14
   8da7c: 41 8b 36                     	movl	(%r14), %esi
   8da7f: e8 4c e0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8da84: 41 8b bc 24 88 08 00 00      	movl	0x888(%r12), %edi
   8da8c: 41 8b 76 04                  	movl	0x4(%r14), %esi
   8da90: ba 15 00 00 00               	movl	$0x15, %edx
   8da95: 89 44 24 60                  	movl	%eax, 0x60(%rsp)
   8da99: e8 32 e0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8da9e: 41 83 bc 24 3c 0a 00 00 01   	cmpl	$0x1, 0xa3c(%r12)
   8daa7: 89 44 24 64                  	movl	%eax, 0x64(%rsp)
   8daab: 0f 85 46 ef ff ff            	jne	0x8c9f7 <saiSprScrCommentResult+0x117>
   8dab1: 48 69 c3 88 37 02 00         	imulq	$0x23788, %rbx, %rax    # imm = 0x23788
   8dab8: 41 8b bc 24 40 0a 00 00      	movl	0xa40(%r12), %edi
   8dac0: ba 15 00 00 00               	movl	$0x15, %edx
   8dac5: 8b 74 28 08                  	movl	0x8(%rax,%rbp), %esi
   8dac9: e8 02 e0 f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8dace: 41 83 bc 24 f4 0b 00 00 01   	cmpl	$0x1, 0xbf4(%r12)
   8dad7: 89 44 24 68                  	movl	%eax, 0x68(%rsp)
   8dadb: 0f 85 2d ef ff ff            	jne	0x8ca0e <saiSprScrCommentResult+0x12e>
   8dae1: 48 69 c3 88 37 02 00         	imulq	$0x23788, %rbx, %rax    # imm = 0x23788
   8dae8: 41 8b bc 24 f8 0b 00 00      	movl	0xbf8(%r12), %edi
   8daf0: ba 15 00 00 00               	movl	$0x15, %edx
   8daf5: 8b 74 28 0c                  	movl	0xc(%rax,%rbp), %esi
   8daf9: e8 d2 df f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8dafe: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   8db02: e9 0f ef ff ff               	jmp	0x8ca16 <saiSprScrCommentResult+0x136>
   8db07: 41 8b bc 24 24 0c 00 00      	movl	0xc24(%r12), %edi
   8db0f: 41 8b 76 70                  	movl	0x70(%r14), %esi
   8db13: ba 15 00 00 00               	movl	$0x15, %edx
   8db18: e8 b3 df f9 ff               	callq	0x2bad0 <CompareParam@plt>
   8db1d: 89 84 24 cc 00 00 00         	movl	%eax, 0xcc(%rsp)
   8db24: e9 53 f2 ff ff               	jmp	0x8cd7c <saiSprScrCommentResult+0x49c>
   8db29: 48 8b 5c 24 18               	movq	0x18(%rsp), %rbx
   8db2e: 89 c0                        	movl	%eax, %eax
   8db30: 8b 0b                        	movl	(%rbx), %ecx
   8db32: 89 4e 0c                     	movl	%ecx, 0xc(%rsi)
   8db35: 8b 4c 03 fc                  	movl	-0x4(%rbx,%rax), %ecx
   8db39: 89 4c 02 fc                  	movl	%ecx, -0x4(%rdx,%rax)
   8db3d: e9 b7 fb ff ff               	jmp	0x8d6f9 <saiSprScrCommentResult+0xe19>
   8db42: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   8db47: e9 af fb ff ff               	jmp	0x8d6fb <saiSprScrCommentResult+0xe1b>
   8db4c: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   8db51: e9 a5 fb ff ff               	jmp	0x8d6fb <saiSprScrCommentResult+0xe1b>
   8db56: e8 95 e8 f9 ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   8db5b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
