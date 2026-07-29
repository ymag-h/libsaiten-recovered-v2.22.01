0000000000060ca0 <saiSprSexyInitialize>:
   60ca0: 55                           	pushq	%rbp
   60ca1: 53                           	pushq	%rbx
   60ca2: 48 89 fd                     	movq	%rdi, %rbp
   60ca5: 31 c0                        	xorl	%eax, %eax
   60ca7: b9 17 00 00 00               	movl	$0x17, %ecx
   60cac: 48 89 ee                     	movq	%rbp, %rsi
   60caf: 48 83 ec 08                  	subq	$0x8, %rsp
   60cb3: 48 8b 15 5e 52 26 00         	movq	0x26525e(%rip), %rdx    # 0x2c5f18
   60cba: 48 8b 1d 3f 51 26 00         	movq	0x26513f(%rip), %rbx    # 0x2c5e00
   60cc1: 41 b8 c8 00 00 00            	movl	$0xc8, %r8d
   60cc7: 48 89 d7                     	movq	%rdx, %rdi
   60cca: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   60ccd: 48 8d 8a bc 00 00 00         	leaq	0xbc(%rdx), %rcx
   60cd4: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   60cda: 48 8d ba c4 00 00 00         	leaq	0xc4(%rdx), %rdi
   60ce1: 48 c7 82 bc 00 00 00 00 00 00 00     	movq	$0x0, 0xbc(%rdx)
   60cec: 48 c7 82 70 01 00 00 00 00 00 00     	movq	$0x0, 0x170(%rdx)
   60cf7: ba 50 00 00 00               	movl	$0x50, %edx
   60cfc: 48 83 e7 f8                  	andq	$-0x8, %rdi
   60d00: 48 29 f9                     	subq	%rdi, %rcx
   60d03: 81 c1 bc 00 00 00            	addl	$0xbc, %ecx
   60d09: c1 e9 03                     	shrl	$0x3, %ecx
   60d0c: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   60d0f: 48 89 df                     	movq	%rbx, %rdi
   60d12: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   60d19: 48 c7 43 08 00 00 00 00      	movq	$0x0, 0x8(%rbx)
   60d21: 48 c7 43 10 00 00 00 00      	movq	$0x0, 0x10(%rbx)
   60d29: 48 c7 43 18 00 00 00 00      	movq	$0x0, 0x18(%rbx)
   60d31: b9 01 00 00 00               	movl	$0x1, %ecx
   60d36: e8 a5 c1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   60d3b: 48 8d 75 08                  	leaq	0x8(%rbp), %rsi
   60d3f: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   60d43: 41 b8 70 17 00 00            	movl	$0x1770, %r8d           # imm = 0x1770
   60d49: b9 01 00 00 00               	movl	$0x1, %ecx
   60d4e: ba 94 11 00 00               	movl	$0x1194, %edx           # imm = 0x1194
   60d53: e8 88 c1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   60d58: 48 8d 75 10                  	leaq	0x10(%rbp), %rsi
   60d5c: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   60d60: 45 31 c0                     	xorl	%r8d, %r8d
   60d63: b9 9c ff ff ff               	movl	$0xffffff9c, %ecx       # imm = 0xFFFFFF9C
   60d68: ba ec ff ff ff               	movl	$0xffffffec, %edx       # imm = 0xFFFFFFEC
   60d6d: e8 6e c1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   60d72: 48 8d 75 18                  	leaq	0x18(%rbp), %rsi
   60d76: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   60d7a: 41 b8 0a 00 00 00            	movl	$0xa, %r8d
   60d80: b9 01 00 00 00               	movl	$0x1, %ecx
   60d85: ba 03 00 00 00               	movl	$0x3, %edx
   60d8a: e8 51 c1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   60d8f: 48 8d 75 20                  	leaq	0x20(%rbp), %rsi
   60d93: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   60d97: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   60d9d: b9 01 00 00 00               	movl	$0x1, %ecx
   60da2: ba 13 00 00 00               	movl	$0x13, %edx
   60da7: e8 34 c1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   60dac: 48 8d 75 28                  	leaq	0x28(%rbp), %rsi
   60db0: 48 8d 7b 14                  	leaq	0x14(%rbx), %rdi
   60db4: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   60dba: b9 01 00 00 00               	movl	$0x1, %ecx
   60dbf: ba b0 04 00 00               	movl	$0x4b0, %edx            # imm = 0x4B0
   60dc4: e8 17 c1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   60dc9: 48 8d 75 30                  	leaq	0x30(%rbp), %rsi
   60dcd: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   60dd1: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   60dd7: b9 01 00 00 00               	movl	$0x1, %ecx
   60ddc: ba 05 00 00 00               	movl	$0x5, %edx
   60de1: e8 fa c0 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   60de6: 48 83 c4 08                  	addq	$0x8, %rsp
   60dea: 48 8d 75 38                  	leaq	0x38(%rbp), %rsi
   60dee: 48 8d 7b 1c                  	leaq	0x1c(%rbx), %rdi
   60df2: 5b                           	popq	%rbx
   60df3: 5d                           	popq	%rbp
   60df4: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   60dfa: b9 01 00 00 00               	movl	$0x1, %ecx
   60dff: ba 50 14 00 00               	movl	$0x1450, %edx           # imm = 0x1450
   60e04: e9 d7 c0 fc ff               	jmp	0x2cee0 <saiSprUtilitySetParam@plt>
   60e09: 0f 1f 80 00 00 00 00         	nopl	(%rax)
