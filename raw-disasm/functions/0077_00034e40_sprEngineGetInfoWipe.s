0000000000034e40 <sprEngineGetInfoWipe>:
   34e40: 31 c0                        	xorl	%eax, %eax
   34e42: 39 3d fc 5c 2a 00            	cmpl	%edi, 0x2a5cfc(%rip)    # 0x2dab44 <iMidiCount+0x4e4>
   34e48: 7f 13                        	jg	0x34e5d <sprEngineGetInfoWipe+0x1d>
   34e4a: 8b 05 f8 5c 2a 00            	movl	0x2a5cf8(%rip), %eax    # 0x2dab48 <iMidiCount+0x4e8>
   34e50: 05 f4 01 00 00               	addl	$0x1f4, %eax            # imm = 0x1F4
   34e55: 39 c7                        	cmpl	%eax, %edi
   34e57: 0f 9e c0                     	setle	%al
   34e5a: 0f b6 c0                     	movzbl	%al, %eax
   34e5d: f3 c3                        	rep		retq
   34e5f: 90                           	nop
   34e60: 41 55                        	pushq	%r13
   34e62: 41 54                        	pushq	%r12
   34e64: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   34e69: 55                           	pushq	%rbp
   34e6a: 53                           	pushq	%rbx
   34e6b: 49 89 fc                     	movq	%rdi, %r12
   34e6e: 48 89 f3                     	movq	%rsi, %rbx
   34e71: 48 83 ec 28                  	subq	$0x28, %rsp
   34e75: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   34e7e: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   34e83: 31 c0                        	xorl	%eax, %eax
   34e85: 8b 47 04                     	movl	0x4(%rdi), %eax
   34e88: bf 64 00 00 00               	movl	$0x64, %edi
   34e8d: 8d 88 f4 01 00 00            	leal	0x1f4(%rax), %ecx
   34e93: 89 c8                        	movl	%ecx, %eax
   34e95: c1 f9 1f                     	sarl	$0x1f, %ecx
   34e98: f7 ea                        	imull	%edx
   34e9a: c1 fa 06                     	sarl	$0x6, %edx
   34e9d: 29 ca                        	subl	%ecx, %edx
   34e9f: 66 89 56 04                  	movw	%dx, 0x4(%rsi)
   34ea3: 31 d2                        	xorl	%edx, %edx
   34ea5: be 7e 01 00 00               	movl	$0x17e, %esi            # imm = 0x17E
   34eaa: e8 01 91 ff ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   34eaf: 85 c0                        	testl	%eax, %eax
   34eb1: 0f 88 d9 00 00 00            	js	0x34f90 <sprEngineGetInfoWipe+0x150>
   34eb7: 48 8d 74 24 10               	leaq	0x10(%rsp), %rsi
   34ebc: ba 06 00 00 00               	movl	$0x6, %edx
   34ec1: 89 c7                        	movl	%eax, %edi
   34ec3: 89 c5                        	movl	%eax, %ebp
   34ec5: e8 e6 72 ff ff               	callq	0x2c1b0 <ddmIoRead@plt>
   34eca: 48 83 f8 06                  	cmpq	$0x6, %rax
   34ece: 0f 84 cc 00 00 00            	je	0x34fa0 <sprEngineGetInfoWipe+0x160>
   34ed4: 89 ef                        	movl	%ebp, %edi
   34ed6: bd 64 00 00 00               	movl	$0x64, %ebp
   34edb: e8 a0 86 ff ff               	callq	0x2d580 <ddmIoClose@plt>
   34ee0: be 64 00 00 00               	movl	$0x64, %esi
   34ee5: 41 8b 3c 24                  	movl	(%r12), %edi
   34ee9: ba 89 88 88 88               	movl	$0x88888889, %edx       # imm = 0x88888889
   34eee: 89 f8                        	movl	%edi, %eax
   34ef0: f7 ea                        	imull	%edx
   34ef2: 8d 0c 3a                     	leal	(%rdx,%rdi), %ecx
   34ef5: c1 ff 1f                     	sarl	$0x1f, %edi
   34ef8: ba 07 fb 72 25               	movl	$0x2572fb07, %edx       # imm = 0x2572FB07
   34efd: c1 f9 03                     	sarl	$0x3, %ecx
   34f00: 29 f9                        	subl	%edi, %ecx
   34f02: 41 8b 7c 24 04               	movl	0x4(%r12), %edi
   34f07: 81 c1 6b 03 00 00            	addl	$0x36b, %ecx            # imm = 0x36B
   34f0d: 89 c8                        	movl	%ecx, %eax
   34f0f: c1 f9 1f                     	sarl	$0x1f, %ecx
   34f12: f7 ea                        	imull	%edx
   34f14: 81 c7 a0 0f 00 00            	addl	$0xfa0, %edi            # imm = 0xFA0
   34f1a: c1 fa 08                     	sarl	$0x8, %edx
   34f1d: 29 ca                        	subl	%ecx, %edx
   34f1f: b9 1f 85 eb 51               	movl	$0x51eb851f, %ecx       # imm = 0x51EB851F
   34f24: 0f af f2                     	imull	%edx, %esi
   34f27: 89 f0                        	movl	%esi, %eax
   34f29: c1 fe 1f                     	sarl	$0x1f, %esi
   34f2c: f7 e9                        	imull	%ecx
   34f2e: 89 f8                        	movl	%edi, %eax
   34f30: c1 ff 1f                     	sarl	$0x1f, %edi
   34f33: c1 fa 05                     	sarl	$0x5, %edx
   34f36: 29 f2                        	subl	%esi, %edx
   34f38: 89 d6                        	movl	%edx, %esi
   34f3a: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   34f3f: f7 ea                        	imull	%edx
   34f41: c1 fa 09                     	sarl	$0x9, %edx
   34f44: 29 fa                        	subl	%edi, %edx
   34f46: 0f af ea                     	imull	%edx, %ebp
   34f49: 89 e8                        	movl	%ebp, %eax
   34f4b: c1 fd 1f                     	sarl	$0x1f, %ebp
   34f4e: f7 e9                        	imull	%ecx
   34f50: b8 01 00 00 00               	movl	$0x1, %eax
   34f55: 89 d1                        	movl	%edx, %ecx
   34f57: c1 f9 05                     	sarl	$0x5, %ecx
   34f5a: 29 e9                        	subl	%ebp, %ecx
   34f5c: 66 01 f1                     	addw	%si, %cx
   34f5f: 0f 44 c8                     	cmovel	%eax, %ecx
   34f62: 31 c0                        	xorl	%eax, %eax
   34f64: 66 89 4b 06                  	movw	%cx, 0x6(%rbx)
   34f68: 48 8b 5c 24 18               	movq	0x18(%rsp), %rbx
   34f6d: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   34f76: 0f 85 04 01 00 00            	jne	0x35080 <sprEngineGetInfoWipe+0x240>
   34f7c: 48 83 c4 28                  	addq	$0x28, %rsp
   34f80: 5b                           	popq	%rbx
   34f81: 5d                           	popq	%rbp
   34f82: 41 5c                        	popq	%r12
   34f84: 41 5d                        	popq	%r13
   34f86: c3                           	retq
   34f87: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   34f90: bd 64 00 00 00               	movl	$0x64, %ebp
   34f95: e9 46 ff ff ff               	jmp	0x34ee0 <sprEngineGetInfoWipe+0xa0>
   34f9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   34fa0: 4c 8d 05 66 f9 06 00         	leaq	0x6f966(%rip), %r8      # 0xa490d <iSaiten_table+0x4ad>
   34fa7: 48 8d 15 75 f9 06 00         	leaq	0x6f975(%rip), %rdx     # 0xa4923 <iSaiten_table+0x4c3>
   34fae: b9 e7 00 00 00               	movl	$0xe7, %ecx
   34fb3: be 02 00 00 00               	movl	$0x2, %esi
   34fb8: bf 12 00 00 00               	movl	$0x12, %edi
   34fbd: 31 c0                        	xorl	%eax, %eax
   34fbf: e8 dc 89 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   34fc4: 89 ef                        	movl	%ebp, %edi
   34fc6: e8 b5 85 ff ff               	callq	0x2d580 <ddmIoClose@plt>
   34fcb: 31 d2                        	xorl	%edx, %edx
   34fcd: be 82 00 00 00               	movl	$0x82, %esi
   34fd2: bf 01 00 00 00               	movl	$0x1, %edi
   34fd7: 0f b6 6c 24 10               	movzbl	0x10(%rsp), %ebp
   34fdc: e8 cf 8f ff ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   34fe1: 85 c0                        	testl	%eax, %eax
   34fe3: 41 89 c5                     	movl	%eax, %r13d
   34fe6: 0f 88 f4 fe ff ff            	js	0x34ee0 <sprEngineGetInfoWipe+0xa0>
   34fec: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   34ff1: ba 02 00 00 00               	movl	$0x2, %edx
   34ff6: 89 c7                        	movl	%eax, %edi
   34ff8: e8 b3 71 ff ff               	callq	0x2c1b0 <ddmIoRead@plt>
   34ffd: 48 83 f8 02                  	cmpq	$0x2, %rax
   35001: 74 0d                        	je	0x35010 <sprEngineGetInfoWipe+0x1d0>
   35003: 44 89 ef                     	movl	%r13d, %edi
   35006: e8 75 85 ff ff               	callq	0x2d580 <ddmIoClose@plt>
   3500b: e9 d0 fe ff ff               	jmp	0x34ee0 <sprEngineGetInfoWipe+0xa0>
   35010: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   35014: 4c 8d 05 17 f9 06 00         	leaq	0x6f917(%rip), %r8      # 0xa4932 <iSaiten_table+0x4d2>
   3501b: be 02 00 00 00               	movl	$0x2, %esi
   35020: b9 f6 00 00 00               	movl	$0xf6, %ecx
   35025: bf 12 00 00 00               	movl	$0x12, %edi
   3502a: 41 89 c1                     	movl	%eax, %r9d
   3502d: 66 41 c1 f9 08               	sarw	$0x8, %r9w
   35032: 41 0f bf d1                  	movswl	%r9w, %edx
   35036: 44 0f bf c8                  	movswl	%ax, %r9d
   3503a: 44 89 c8                     	movl	%r9d, %eax
   3503d: c1 e0 08                     	shll	$0x8, %eax
   35040: 44 8d 0c 02                  	leal	(%rdx,%rax), %r9d
   35044: 48 8d 15 d8 f8 06 00         	leaq	0x6f8d8(%rip), %rdx     # 0xa4923 <iSaiten_table+0x4c3>
   3504b: 31 c0                        	xorl	%eax, %eax
   3504d: 44 89 4c 24 0c               	movl	%r9d, 0xc(%rsp)
   35052: e8 49 89 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   35057: 44 89 ef                     	movl	%r13d, %edi
   3505a: e8 21 85 ff ff               	callq	0x2d580 <ddmIoClose@plt>
   3505f: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   35063: be 64 00 00 00               	movl	$0x64, %esi
   35068: 83 f8 04                     	cmpl	$0x4, %eax
   3506b: 0f 87 74 fe ff ff            	ja	0x34ee5 <sprEngineGetInfoWipe+0xa5>
   35071: 83 c0 01                     	addl	$0x1, %eax
   35074: 48 98                        	cltq
   35076: 0f b6 74 04 10               	movzbl	0x10(%rsp,%rax), %esi
   3507b: e9 65 fe ff ff               	jmp	0x34ee5 <sprEngineGetInfoWipe+0xa5>
   35080: e8 6b 73 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   35085: 90                           	nop
   35086: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
