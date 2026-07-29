0000000000068930 <saiSprHBCInitialize>:
   68930: 41 57                        	pushq	%r15
   68932: 41 56                        	pushq	%r14
   68934: 41 55                        	pushq	%r13
   68936: 41 54                        	pushq	%r12
   68938: 49 89 fc                     	movq	%rdi, %r12
   6893b: 55                           	pushq	%rbp
   6893c: 53                           	pushq	%rbx
   6893d: 48 81 ec f8 00 00 00         	subq	$0xf8, %rsp
   68944: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   6894d: 48 89 84 24 e8 00 00 00      	movq	%rax, 0xe8(%rsp)
   68955: 31 c0                        	xorl	%eax, %eax
   68957: c7 44 24 70 50 00 00 00      	movl	$0x50, 0x70(%rsp)
   6895f: c7 44 24 74 50 00 00 00      	movl	$0x50, 0x74(%rsp)
   68967: c7 44 24 78 50 00 00 00      	movl	$0x50, 0x78(%rsp)
   6896f: c7 84 24 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%rsp)
   6897a: c7 84 24 84 00 00 00 00 00 00 00     	movl	$0x0, 0x84(%rsp)
   68985: c7 84 24 88 00 00 00 00 00 00 00     	movl	$0x0, 0x88(%rsp)
   68990: c7 84 24 8c 00 00 00 00 00 00 00     	movl	$0x0, 0x8c(%rsp)
   6899b: c7 84 24 90 00 00 00 ce ff ff ff     	movl	$0xffffffce, 0x90(%rsp) # imm = 0xFFFFFFCE
   689a6: c7 84 24 94 00 00 00 9c ff ff ff     	movl	$0xffffff9c, 0x94(%rsp) # imm = 0xFFFFFF9C
   689b1: c7 84 24 98 00 00 00 00 00 00 00     	movl	$0x0, 0x98(%rsp)
   689bc: c7 84 24 9c 00 00 00 00 00 00 00     	movl	$0x0, 0x9c(%rsp)
   689c7: c7 84 24 a0 00 00 00 00 00 00 00     	movl	$0x0, 0xa0(%rsp)
   689d2: c7 84 24 a4 00 00 00 00 00 00 00     	movl	$0x0, 0xa4(%rsp)
   689dd: c7 84 24 a8 00 00 00 00 00 00 00     	movl	$0x0, 0xa8(%rsp)
   689e8: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%rsp)
   689f3: c7 84 24 b0 00 00 00 0c fe ff ff     	movl	$0xfffffe0c, 0xb0(%rsp) # imm = 0xFFFFFE0C
   689fe: c7 84 24 b4 00 00 00 64 00 00 00     	movl	$0x64, 0xb4(%rsp)
   68a09: c7 84 24 b8 00 00 00 00 00 00 00     	movl	$0x0, 0xb8(%rsp)
   68a14: c7 84 24 bc 00 00 00 00 00 00 00     	movl	$0x0, 0xbc(%rsp)
   68a1f: c7 84 24 c0 00 00 00 00 00 00 00     	movl	$0x0, 0xc0(%rsp)
   68a2a: c7 84 24 c4 00 00 00 00 00 00 00     	movl	$0x0, 0xc4(%rsp)
   68a35: c7 84 24 c8 00 00 00 00 00 00 00     	movl	$0x0, 0xc8(%rsp)
   68a40: c7 84 24 cc 00 00 00 00 00 00 00     	movl	$0x0, 0xcc(%rsp)
   68a4b: c7 84 24 d0 00 00 00 c8 00 00 00     	movl	$0xc8, 0xd0(%rsp)
   68a56: c7 84 24 d4 00 00 00 64 00 00 00     	movl	$0x64, 0xd4(%rsp)
   68a61: 48 8b 05 10 d5 25 00         	movq	0x25d510(%rip), %rax    # 0x2c5f78
   68a68: c7 84 24 d8 00 00 00 00 00 00 00     	movl	$0x0, 0xd8(%rsp)
   68a73: c7 84 24 dc 00 00 00 00 00 00 00     	movl	$0x0, 0xdc(%rsp)
   68a7e: c7 44 24 20 d0 07 00 00      	movl	$0x7d0, 0x20(%rsp)      # imm = 0x7D0
   68a86: c7 44 24 24 d0 07 00 00      	movl	$0x7d0, 0x24(%rsp)      # imm = 0x7D0
   68a8e: 48 8d 48 58                  	leaq	0x58(%rax), %rcx
   68a92: 48 05 d8 2a 07 00            	addq	$0x72ad8, %rax          # imm = 0x72AD8
   68a98: c7 44 24 30 c8 00 00 00      	movl	$0xc8, 0x30(%rsp)
   68aa0: c7 44 24 34 e8 03 00 00      	movl	$0x3e8, 0x34(%rsp)      # imm = 0x3E8
   68aa8: c7 44 24 40 c8 00 00 00      	movl	$0xc8, 0x40(%rsp)
   68ab0: c7 44 24 44 c8 00 00 00      	movl	$0xc8, 0x44(%rsp)
   68ab8: c7 44 24 50 b0 04 00 00      	movl	$0x4b0, 0x50(%rsp)      # imm = 0x4B0
   68ac0: 49 89 cd                     	movq	%rcx, %r13
   68ac3: c7 44 24 54 58 02 00 00      	movl	$0x258, 0x54(%rsp)      # imm = 0x258
   68acb: c7 44 24 60 2b 00 00 00      	movl	$0x2b, 0x60(%rsp)
   68ad3: c7 44 24 64 28 00 00 00      	movl	$0x28, 0x64(%rsp)
   68adb: 48 89 4c 24 18               	movq	%rcx, 0x18(%rsp)
   68ae0: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   68ae5: 49 8d 7d a8                  	leaq	-0x58(%r13), %rdi
   68ae9: 49 8d 5d b8                  	leaq	-0x48(%r13), %rbx
   68aed: 49 8d 6d 48                  	leaq	0x48(%r13), %rbp
   68af1: ba 40 95 03 00               	movl	$0x39540, %edx          # imm = 0x39540
   68af6: 31 f6                        	xorl	%esi, %esi
   68af8: e8 a3 3c fc ff               	callq	0x2c7a0 <memset@plt>
   68afd: 48 89 ee                     	movq	%rbp, %rsi
   68b00: 48 89 df                     	movq	%rbx, %rdi
   68b03: ba 00 04 00 00               	movl	$0x400, %edx            # imm = 0x400
   68b08: 48 83 c3 18                  	addq	$0x18, %rbx
   68b0c: 48 81 c5 00 10 00 00         	addq	$0x1000, %rbp           # imm = 0x1000
   68b13: e8 88 53 fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   68b18: 4c 39 eb                     	cmpq	%r13, %rbx
   68b1b: 75 e0                        	jne	0x68afd <saiSprHBCInitialize+0x1cd>
   68b1d: 48 8d b3 48 30 00 00         	leaq	0x3048(%rbx), %rsi
   68b24: ba 00 04 00 00               	movl	$0x400, %edx            # imm = 0x400
   68b29: 48 89 df                     	movq	%rbx, %rdi
   68b2c: 4c 8d ab 40 95 03 00         	leaq	0x39540(%rbx), %r13
   68b33: e8 68 53 fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   68b38: 48 8d b3 48 40 00 00         	leaq	0x4048(%rbx), %rsi
   68b3f: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   68b43: ba 00 04 00 00               	movl	$0x400, %edx            # imm = 0x400
   68b48: e8 53 53 fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   68b4d: 4c 3b 6c 24 10               	cmpq	0x10(%rsp), %r13
   68b52: 75 91                        	jne	0x68ae5 <saiSprHBCInitialize+0x1b5>
   68b54: 48 8b 1d ad d2 25 00         	movq	0x25d2ad(%rip), %rbx    # 0x2c5e08
   68b5b: 31 c0                        	xorl	%eax, %eax
   68b5d: 4d 8d 6c 24 10               	leaq	0x10(%r12), %r13
   68b62: 31 ed                        	xorl	%ebp, %ebp
   68b64: ba 50 00 00 00               	movl	$0x50, %edx
   68b69: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   68b6d: 48 89 d9                     	movq	%rbx, %rcx
   68b70: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   68b77: 48 c7 83 dc 00 00 00 00 00 00 00     	movq	$0x0, 0xdc(%rbx)
   68b82: 48 83 e7 f8                  	andq	$-0x8, %rdi
   68b86: 48 29 f9                     	subq	%rdi, %rcx
   68b89: 81 c1 e4 00 00 00            	addl	$0xe4, %ecx
   68b8f: c1 e9 03                     	shrl	$0x3, %ecx
   68b92: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   68b95: 48 8d 7c 1d 08               	leaq	0x8(%rbp,%rbx), %rdi
   68b9a: 4c 89 ee                     	movq	%r13, %rsi
   68b9d: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   68ba3: b9 01 00 00 00               	movl	$0x1, %ecx
   68ba8: 48 83 c5 04                  	addq	$0x4, %rbp
   68bac: 49 83 c5 08                  	addq	$0x8, %r13
   68bb0: e8 2b 43 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68bb5: 48 83 fd 0c                  	cmpq	$0xc, %rbp
   68bb9: 74 0d                        	je	0x68bc8 <saiSprHBCInitialize+0x298>
   68bbb: 8b 54 2c 70                  	movl	0x70(%rsp,%rbp), %edx
   68bbf: eb d4                        	jmp	0x68b95 <saiSprHBCInitialize+0x265>
   68bc1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   68bc8: 49 8d 74 24 28               	leaq	0x28(%r12), %rsi
   68bcd: 48 8d 7b 14                  	leaq	0x14(%rbx), %rdi
   68bd1: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   68bd7: b9 01 00 00 00               	movl	$0x1, %ecx
   68bdc: ba 50 00 00 00               	movl	$0x50, %edx
   68be1: 4c 89 e5                     	movq	%r12, %rbp
   68be4: e8 f7 42 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68be9: 49 8d 74 24 30               	leaq	0x30(%r12), %rsi
   68bee: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   68bf2: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   68bf8: b9 01 00 00 00               	movl	$0x1, %ecx
   68bfd: ba 50 00 00 00               	movl	$0x50, %edx
   68c02: 4d 89 e5                     	movq	%r12, %r13
   68c05: e8 d6 42 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68c0a: 49 8d 74 24 38               	leaq	0x38(%r12), %rsi
   68c0f: 48 8d 7b 1c                  	leaq	0x1c(%rbx), %rdi
   68c13: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   68c19: b9 01 00 00 00               	movl	$0x1, %ecx
   68c1e: ba 0a 00 00 00               	movl	$0xa, %edx
   68c23: 45 31 f6                     	xorl	%r14d, %r14d
   68c26: e8 b5 42 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68c2b: 49 8d 74 24 40               	leaq	0x40(%r12), %rsi
   68c30: 48 8d 7b 20                  	leaq	0x20(%rbx), %rdi
   68c34: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   68c3a: b9 01 00 00 00               	movl	$0x1, %ecx
   68c3f: ba 46 00 00 00               	movl	$0x46, %edx
   68c44: 41 bf c8 00 00 00            	movl	$0xc8, %r15d
   68c4a: e8 91 42 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68c4f: 49 8d 74 24 48               	leaq	0x48(%r12), %rsi
   68c54: 48 8d 7b 24                  	leaq	0x24(%rbx), %rdi
   68c58: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   68c5e: b9 01 00 00 00               	movl	$0x1, %ecx
   68c63: ba 50 00 00 00               	movl	$0x50, %edx
   68c68: e8 73 42 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68c6d: 49 8d b4 24 10 01 00 00      	leaq	0x110(%r12), %rsi
   68c75: 48 8d bb 88 00 00 00         	leaq	0x88(%rbx), %rdi
   68c7c: 41 b8 03 00 00 00            	movl	$0x3, %r8d
   68c82: b9 01 00 00 00               	movl	$0x1, %ecx
   68c87: ba 01 00 00 00               	movl	$0x1, %edx
   68c8c: e8 4f 42 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68c91: 49 8d b4 24 18 01 00 00      	leaq	0x118(%r12), %rsi
   68c99: 48 8d bb 8c 00 00 00         	leaq	0x8c(%rbx), %rdi
   68ca0: 41 b8 0a 00 00 00            	movl	$0xa, %r8d
   68ca6: b9 01 00 00 00               	movl	$0x1, %ecx
   68cab: ba 05 00 00 00               	movl	$0x5, %edx
   68cb0: e8 2b 42 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68cb5: 49 8d b4 24 20 01 00 00      	leaq	0x120(%r12), %rsi
   68cbd: 48 8d bb 90 00 00 00         	leaq	0x90(%rbx), %rdi
   68cc4: ba 64 19 00 00               	movl	$0x1964, %edx           # imm = 0x1964
   68cc9: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   68ccf: 31 c9                        	xorl	%ecx, %ecx
   68cd1: e8 0a 42 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68cd6: c7 44 24 08 2b 00 00 00      	movl	$0x2b, 0x8(%rsp)
   68cde: c7 44 24 0c b0 04 00 00      	movl	$0x4b0, 0xc(%rsp)       # imm = 0x4B0
   68ce6: ba d0 07 00 00               	movl	$0x7d0, %edx            # imm = 0x7D0
   68ceb: c7 44 24 04 c8 00 00 00      	movl	$0xc8, 0x4(%rsp)
   68cf3: 49 8d b5 28 01 00 00         	leaq	0x128(%r13), %rsi
   68cfa: 49 8d bc 1e 94 00 00 00      	leaq	0x94(%r14,%rbx), %rdi
   68d02: 31 c9                        	xorl	%ecx, %ecx
   68d04: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   68d0a: e8 d1 41 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68d0f: 49 8d b5 38 01 00 00         	leaq	0x138(%r13), %rsi
   68d16: 49 8d bc 1e 9c 00 00 00      	leaq	0x9c(%r14,%rbx), %rdi
   68d1e: 31 c9                        	xorl	%ecx, %ecx
   68d20: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   68d26: 44 89 fa                     	movl	%r15d, %edx
   68d29: e8 b2 41 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68d2e: 8b 54 24 04                  	movl	0x4(%rsp), %edx
   68d32: 49 8d b5 48 01 00 00         	leaq	0x148(%r13), %rsi
   68d39: 49 8d bc 1e a4 00 00 00      	leaq	0xa4(%r14,%rbx), %rdi
   68d41: 31 c9                        	xorl	%ecx, %ecx
   68d43: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   68d49: e8 92 41 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68d4e: 8b 54 24 0c                  	movl	0xc(%rsp), %edx
   68d52: 49 8d b5 58 01 00 00         	leaq	0x158(%r13), %rsi
   68d59: 49 8d bc 1e ac 00 00 00      	leaq	0xac(%r14,%rbx), %rdi
   68d61: 31 c9                        	xorl	%ecx, %ecx
   68d63: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   68d69: e8 72 41 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68d6e: 8b 54 24 08                  	movl	0x8(%rsp), %edx
   68d72: 49 8d b5 68 01 00 00         	leaq	0x168(%r13), %rsi
   68d79: 49 8d bc 1e b4 00 00 00      	leaq	0xb4(%r14,%rbx), %rdi
   68d81: 31 c9                        	xorl	%ecx, %ecx
   68d83: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   68d89: 49 83 c6 04                  	addq	$0x4, %r14
   68d8d: 49 83 c5 08                  	addq	$0x8, %r13
   68d91: e8 4a 41 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68d96: 49 83 fe 08                  	cmpq	$0x8, %r14
   68d9a: 74 34                        	je	0x68dd0 <saiSprHBCInitialize+0x4a0>
   68d9c: 42 8b 44 34 40               	movl	0x40(%rsp,%r14), %eax
   68da1: 42 8b 54 34 20               	movl	0x20(%rsp,%r14), %edx
   68da6: 46 8b 7c 34 30               	movl	0x30(%rsp,%r14), %r15d
   68dab: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   68daf: 42 8b 44 34 50               	movl	0x50(%rsp,%r14), %eax
   68db4: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   68db8: 42 8b 44 34 60               	movl	0x60(%rsp,%r14), %eax
   68dbd: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   68dc1: e9 2d ff ff ff               	jmp	0x68cf3 <saiSprHBCInitialize+0x3c3>
   68dc6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   68dd0: 45 31 ff                     	xorl	%r15d, %r15d
   68dd3: 45 31 f6                     	xorl	%r14d, %r14d
   68dd6: 45 31 ed                     	xorl	%r13d, %r13d
   68dd9: 31 d2                        	xorl	%edx, %edx
   68ddb: eb 1b                        	jmp	0x68df8 <saiSprHBCInitialize+0x4c8>
   68ddd: 0f 1f 00                     	nopl	(%rax)
   68de0: 42 8b 94 3c 80 00 00 00      	movl	0x80(%rsp,%r15), %edx
   68de8: 46 8b ac 3c a0 00 00 00      	movl	0xa0(%rsp,%r15), %r13d
   68df0: 46 8b b4 3c c0 00 00 00      	movl	0xc0(%rsp,%r15), %r14d
   68df8: 48 8d 75 50                  	leaq	0x50(%rbp), %rsi
   68dfc: 49 8d 7c 1f 28               	leaq	0x28(%r15,%rbx), %rdi
   68e01: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   68e07: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   68e0c: e8 cf 40 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68e11: 48 8d b5 90 00 00 00         	leaq	0x90(%rbp), %rsi
   68e18: 49 8d 7c 1f 48               	leaq	0x48(%r15,%rbx), %rdi
   68e1d: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   68e23: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   68e28: 44 89 ea                     	movl	%r13d, %edx
   68e2b: e8 b0 40 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68e30: 48 8d b5 d0 00 00 00         	leaq	0xd0(%rbp), %rsi
   68e37: 49 8d 7c 1f 68               	leaq	0x68(%r15,%rbx), %rdi
   68e3c: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   68e42: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   68e47: 44 89 f2                     	movl	%r14d, %edx
   68e4a: 49 83 c7 04                  	addq	$0x4, %r15
   68e4e: e8 8d 40 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68e53: 48 83 c5 08                  	addq	$0x8, %rbp
   68e57: 49 83 ff 20                  	cmpq	$0x20, %r15
   68e5b: 75 83                        	jne	0x68de0 <saiSprHBCInitialize+0x4b0>
   68e5d: 4c 89 e6                     	movq	%r12, %rsi
   68e60: 41 b8 00 04 00 00            	movl	$0x400, %r8d            # imm = 0x400
   68e66: b9 01 00 00 00               	movl	$0x1, %ecx
   68e6b: ba 00 01 00 00               	movl	$0x100, %edx            # imm = 0x100
   68e70: 48 89 df                     	movq	%rbx, %rdi
   68e73: e8 68 40 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68e78: 49 8d 74 24 08               	leaq	0x8(%r12), %rsi
   68e7d: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   68e81: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   68e87: b9 01 00 00 00               	movl	$0x1, %ecx
   68e8c: ba ce 13 00 00               	movl	$0x13ce, %edx           # imm = 0x13CE
   68e91: e8 4a 40 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68e96: 49 8d b4 24 78 01 00 00      	leaq	0x178(%r12), %rsi
   68e9e: 48 8d bb bc 00 00 00         	leaq	0xbc(%rbx), %rdi
   68ea5: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   68eab: b9 60 79 fe ff               	movl	$0xfffe7960, %ecx       # imm = 0xFFFE7960
   68eb0: ba 10 27 00 00               	movl	$0x2710, %edx           # imm = 0x2710
   68eb5: e8 26 40 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68eba: 49 8d b4 24 80 01 00 00      	leaq	0x180(%r12), %rsi
   68ec2: 48 8d bb c0 00 00 00         	leaq	0xc0(%rbx), %rdi
   68ec9: 41 b8 40 42 0f 00            	movl	$0xf4240, %r8d          # imm = 0xF4240
   68ecf: b9 c0 bd f0 ff               	movl	$0xfff0bdc0, %ecx       # imm = 0xFFF0BDC0
   68ed4: ba d0 8a ff ff               	movl	$0xffff8ad0, %edx       # imm = 0xFFFF8AD0
   68ed9: e8 02 40 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68ede: 49 8d b4 24 88 01 00 00      	leaq	0x188(%r12), %rsi
   68ee6: 48 8d bb c4 00 00 00         	leaq	0xc4(%rbx), %rdi
   68eed: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   68ef3: b9 f0 d8 ff ff               	movl	$0xffffd8f0, %ecx       # imm = 0xFFFFD8F0
   68ef8: ba 71 02 00 00               	movl	$0x271, %edx            # imm = 0x271
   68efd: e8 de 3f fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68f02: 49 8d b4 24 90 01 00 00      	leaq	0x190(%r12), %rsi
   68f0a: 48 8d bb c8 00 00 00         	leaq	0xc8(%rbx), %rdi
   68f11: 41 b8 40 42 0f 00            	movl	$0xf4240, %r8d          # imm = 0xF4240
   68f17: b9 c0 bd f0 ff               	movl	$0xfff0bdc0, %ecx       # imm = 0xFFF0BDC0
   68f1c: ba da 47 fc ff               	movl	$0xfffc47da, %edx       # imm = 0xFFFC47DA
   68f21: e8 ba 3f fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68f26: 49 8d b4 24 98 01 00 00      	leaq	0x198(%r12), %rsi
   68f2e: 48 8d bb cc 00 00 00         	leaq	0xcc(%rbx), %rdi
   68f35: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   68f3b: b9 f0 d8 ff ff               	movl	$0xffffd8f0, %ecx       # imm = 0xFFFFD8F0
   68f40: ba 29 0b 00 00               	movl	$0xb29, %edx            # imm = 0xB29
   68f45: e8 96 3f fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68f4a: 49 8d b4 24 a0 01 00 00      	leaq	0x1a0(%r12), %rsi
   68f52: 48 8d bb d0 00 00 00         	leaq	0xd0(%rbx), %rdi
   68f59: 41 b8 40 42 0f 00            	movl	$0xf4240, %r8d          # imm = 0xF4240
   68f5f: b9 c0 bd f0 ff               	movl	$0xfff0bdc0, %ecx       # imm = 0xFFF0BDC0
   68f64: ba be 30 06 00               	movl	$0x630be, %edx          # imm = 0x630BE
   68f69: e8 72 3f fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68f6e: 49 8d b4 24 a8 01 00 00      	leaq	0x1a8(%r12), %rsi
   68f76: 48 8d bb d4 00 00 00         	leaq	0xd4(%rbx), %rdi
   68f7d: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   68f83: b9 f0 d8 ff ff               	movl	$0xffffd8f0, %ecx       # imm = 0xFFFFD8F0
   68f88: ba c4 09 00 00               	movl	$0x9c4, %edx            # imm = 0x9C4
   68f8d: e8 4e 3f fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68f92: 49 8d b4 24 b0 01 00 00      	leaq	0x1b0(%r12), %rsi
   68f9a: 48 8d bb d8 00 00 00         	leaq	0xd8(%rbx), %rdi
   68fa1: 41 b8 40 42 0f 00            	movl	$0xf4240, %r8d          # imm = 0xF4240
   68fa7: b9 c0 bd f0 ff               	movl	$0xfff0bdc0, %ecx       # imm = 0xFFF0BDC0
   68fac: ba 60 ae 0a 00               	movl	$0xaae60, %edx          # imm = 0xAAE60
   68fb1: e8 2a 3f fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68fb6: 49 8d b4 24 b8 01 00 00      	leaq	0x1b8(%r12), %rsi
   68fbe: 48 8d bb dc 00 00 00         	leaq	0xdc(%rbx), %rdi
   68fc5: 41 b8 b8 0b 00 00            	movl	$0xbb8, %r8d            # imm = 0xBB8
   68fcb: b9 01 00 00 00               	movl	$0x1, %ecx
   68fd0: ba d0 07 00 00               	movl	$0x7d0, %edx            # imm = 0x7D0
   68fd5: e8 06 3f fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68fda: 49 8d b4 24 c0 01 00 00      	leaq	0x1c0(%r12), %rsi
   68fe2: 48 8d bb e0 00 00 00         	leaq	0xe0(%rbx), %rdi
   68fe9: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   68fef: b9 01 00 00 00               	movl	$0x1, %ecx
   68ff4: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   68ff9: e8 e2 3e fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   68ffe: 48 8b 6c 24 18               	movq	0x18(%rsp), %rbp
   69003: 4c 8b 64 24 10               	movq	0x10(%rsp), %r12
   69008: 48 8d 5d b8                  	leaq	-0x48(%rbp), %rbx
   6900c: 31 d2                        	xorl	%edx, %edx
   6900e: 48 89 df                     	movq	%rbx, %rdi
   69011: b9 00 04 00 00               	movl	$0x400, %ecx            # imm = 0x400
   69016: be ff ff ff ff               	movl	$0xffffffff, %esi       # imm = 0xFFFFFFFF
   6901b: 48 83 c3 18                  	addq	$0x18, %rbx
   6901f: e8 4c 3e fc ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   69024: 48 39 eb                     	cmpq	%rbp, %rbx
   69027: 75 e3                        	jne	0x6900c <saiSprHBCInitialize+0x6dc>
   69029: 31 d2                        	xorl	%edx, %edx
   6902b: b9 00 04 00 00               	movl	$0x400, %ecx            # imm = 0x400
   69030: be ff ff ff ff               	movl	$0xffffffff, %esi       # imm = 0xFFFFFFFF
   69035: 48 89 df                     	movq	%rbx, %rdi
   69038: 48 8d ab 40 95 03 00         	leaq	0x39540(%rbx), %rbp
   6903f: e8 2c 3e fc ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   69044: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   69048: 31 d2                        	xorl	%edx, %edx
   6904a: b9 00 04 00 00               	movl	$0x400, %ecx            # imm = 0x400
   6904f: be ff ff ff ff               	movl	$0xffffffff, %esi       # imm = 0xFFFFFFFF
   69054: e8 17 3e fc ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   69059: 4c 39 e5                     	cmpq	%r12, %rbp
   6905c: 75 aa                        	jne	0x69008 <saiSprHBCInitialize+0x6d8>
   6905e: 48 8b 84 24 e8 00 00 00      	movq	0xe8(%rsp), %rax
   69066: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   6906f: 75 12                        	jne	0x69083 <saiSprHBCInitialize+0x753>
   69071: 48 81 c4 f8 00 00 00         	addq	$0xf8, %rsp
   69078: 5b                           	popq	%rbx
   69079: 5d                           	popq	%rbp
   6907a: 41 5c                        	popq	%r12
   6907c: 41 5d                        	popq	%r13
   6907e: 41 5e                        	popq	%r14
   69080: 41 5f                        	popq	%r15
   69082: c3                           	retq
   69083: e8 68 33 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   69088: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
