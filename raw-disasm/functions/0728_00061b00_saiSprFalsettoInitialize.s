0000000000061b00 <saiSprFalsettoInitialize>:
   61b00: 41 54                        	pushq	%r12
   61b02: 55                           	pushq	%rbp
   61b03: 48 89 fd                     	movq	%rdi, %rbp
   61b06: 53                           	pushq	%rbx
   61b07: 48 8b 1d b2 43 26 00         	movq	0x2643b2(%rip), %rbx    # 0x2c5ec0
   61b0e: 4c 8d a3 a0 14 09 00         	leaq	0x914a0(%rbx), %r12
   61b15: 31 f6                        	xorl	%esi, %esi
   61b17: 48 89 df                     	movq	%rbx, %rdi
   61b1a: ba 50 8a 04 00               	movl	$0x48a50, %edx          # imm = 0x48A50
   61b1f: e8 7c ac fc ff               	callq	0x2c7a0 <memset@plt>
   61b24: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   61b28: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   61b2c: ba 06 00 00 00               	movl	$0x6, %edx
   61b31: e8 6a c3 fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   61b36: 48 8d 73 58                  	leaq	0x58(%rbx), %rsi
   61b3a: 48 8d 7b 40                  	leaq	0x40(%rbx), %rdi
   61b3e: ba 06 00 00 00               	movl	$0x6, %edx
   61b43: 48 81 c3 50 8a 04 00         	addq	$0x48a50, %rbx          # imm = 0x48A50
   61b4a: e8 51 c3 fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   61b4f: c7 83 b4 75 fb ff ff ff ff ff	movl	$0xffffffff, -0x48a4c(%rbx) # imm = 0xFFFFFFFF
   61b59: c7 83 b8 75 fb ff ff ff ff ff	movl	$0xffffffff, -0x48a48(%rbx) # imm = 0xFFFFFFFF
   61b63: c7 83 bc 75 fb ff ff ff ff ff	movl	$0xffffffff, -0x48a44(%rbx) # imm = 0xFFFFFFFF
   61b6d: 4c 39 e3                     	cmpq	%r12, %rbx
   61b70: 75 a3                        	jne	0x61b15 <saiSprFalsettoInitialize+0x15>
   61b72: 48 8b 1d 77 43 26 00         	movq	0x264377(%rip), %rbx    # 0x2c5ef0
   61b79: 31 c0                        	xorl	%eax, %eax
   61b7b: 48 89 ee                     	movq	%rbp, %rsi
   61b7e: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   61b84: ba 05 00 00 00               	movl	$0x5, %edx
   61b89: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   61b8d: 48 89 d9                     	movq	%rbx, %rcx
   61b90: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   61b97: 48 c7 43 64 00 00 00 00      	movq	$0x0, 0x64(%rbx)
   61b9f: 48 83 e7 f8                  	andq	$-0x8, %rdi
   61ba3: 48 29 f9                     	subq	%rdi, %rcx
   61ba6: 83 c1 6c                     	addl	$0x6c, %ecx
   61ba9: c1 e9 03                     	shrl	$0x3, %ecx
   61bac: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   61baf: 48 89 df                     	movq	%rbx, %rdi
   61bb2: b9 01 00 00 00               	movl	$0x1, %ecx
   61bb7: e8 24 b3 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61bbc: 48 8d 75 08                  	leaq	0x8(%rbp), %rsi
   61bc0: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   61bc4: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   61bca: b9 01 00 00 00               	movl	$0x1, %ecx
   61bcf: ba 62 00 00 00               	movl	$0x62, %edx
   61bd4: e8 07 b3 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61bd9: 48 8d 75 10                  	leaq	0x10(%rbp), %rsi
   61bdd: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   61be1: 41 b8 1e 00 00 00            	movl	$0x1e, %r8d
   61be7: b9 01 00 00 00               	movl	$0x1, %ecx
   61bec: ba 12 00 00 00               	movl	$0x12, %edx
   61bf1: e8 ea b2 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61bf6: 48 8d 75 18                  	leaq	0x18(%rbp), %rsi
   61bfa: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   61bfe: 31 c9                        	xorl	%ecx, %ecx
   61c00: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   61c06: ba 44 16 00 00               	movl	$0x1644, %edx           # imm = 0x1644
   61c0b: e8 d0 b2 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61c10: 48 8d 75 20                  	leaq	0x20(%rbp), %rsi
   61c14: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   61c18: 31 c9                        	xorl	%ecx, %ecx
   61c1a: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   61c20: ba 0f 00 00 00               	movl	$0xf, %edx
   61c25: e8 b6 b2 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61c2a: 48 8d 75 28                  	leaq	0x28(%rbp), %rsi
   61c2e: 48 8d 7b 14                  	leaq	0x14(%rbx), %rdi
   61c32: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   61c38: b9 01 00 00 00               	movl	$0x1, %ecx
   61c3d: ba 61 00 00 00               	movl	$0x61, %edx
   61c42: e8 99 b2 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61c47: 48 8d 75 30                  	leaq	0x30(%rbp), %rsi
   61c4b: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   61c4f: 31 c9                        	xorl	%ecx, %ecx
   61c51: 41 b8 b0 04 00 00            	movl	$0x4b0, %r8d            # imm = 0x4B0
   61c57: ba 32 00 00 00               	movl	$0x32, %edx
   61c5c: e8 7f b2 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61c61: 48 8d 75 38                  	leaq	0x38(%rbp), %rsi
   61c65: 48 8d 7b 1c                  	leaq	0x1c(%rbx), %rdi
   61c69: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   61c6f: b9 64 00 00 00               	movl	$0x64, %ecx
   61c74: ba 70 17 00 00               	movl	$0x1770, %edx           # imm = 0x1770
   61c79: e8 62 b2 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61c7e: 48 8d 75 40                  	leaq	0x40(%rbp), %rsi
   61c82: 48 8d 7b 20                  	leaq	0x20(%rbx), %rdi
   61c86: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   61c8c: b9 64 00 00 00               	movl	$0x64, %ecx
   61c91: ba 14 1e 00 00               	movl	$0x1e14, %edx           # imm = 0x1E14
   61c96: e8 45 b2 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61c9b: 48 8d 75 48                  	leaq	0x48(%rbp), %rsi
   61c9f: 48 8d 7b 24                  	leaq	0x24(%rbx), %rdi
   61ca3: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   61ca9: b9 9c ff ff ff               	movl	$0xffffff9c, %ecx       # imm = 0xFFFFFF9C
   61cae: ba ec ff ff ff               	movl	$0xffffffec, %edx       # imm = 0xFFFFFFEC
   61cb3: e8 28 b2 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61cb8: 48 8d 75 50                  	leaq	0x50(%rbp), %rsi
   61cbc: 48 8d 7b 28                  	leaq	0x28(%rbx), %rdi
   61cc0: 41 b8 14 00 00 00            	movl	$0x14, %r8d
   61cc6: b9 ec ff ff ff               	movl	$0xffffffec, %ecx       # imm = 0xFFFFFFEC
   61ccb: ba fb ff ff ff               	movl	$0xfffffffb, %edx       # imm = 0xFFFFFFFB
   61cd0: e8 0b b2 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61cd5: 48 8d 75 58                  	leaq	0x58(%rbp), %rsi
   61cd9: 48 8d 7b 2c                  	leaq	0x2c(%rbx), %rdi
   61cdd: 41 b8 14 00 00 00            	movl	$0x14, %r8d
   61ce3: b9 ec ff ff ff               	movl	$0xffffffec, %ecx       # imm = 0xFFFFFFEC
   61ce8: ba 0d 00 00 00               	movl	$0xd, %edx
   61ced: e8 ee b1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61cf2: 48 8d 75 60                  	leaq	0x60(%rbp), %rsi
   61cf6: 48 8d 7b 30                  	leaq	0x30(%rbx), %rdi
   61cfa: 41 b8 14 00 00 00            	movl	$0x14, %r8d
   61d00: b9 01 00 00 00               	movl	$0x1, %ecx
   61d05: ba 01 00 00 00               	movl	$0x1, %edx
   61d0a: e8 d1 b1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61d0f: 48 8d 75 68                  	leaq	0x68(%rbp), %rsi
   61d13: 48 8d 7b 34                  	leaq	0x34(%rbx), %rdi
   61d17: 41 b8 14 00 00 00            	movl	$0x14, %r8d
   61d1d: b9 01 00 00 00               	movl	$0x1, %ecx
   61d22: ba 01 00 00 00               	movl	$0x1, %edx
   61d27: e8 b4 b1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61d2c: 48 8d 75 70                  	leaq	0x70(%rbp), %rsi
   61d30: 48 8d 7b 38                  	leaq	0x38(%rbx), %rdi
   61d34: 41 b8 0a 00 00 00            	movl	$0xa, %r8d
   61d3a: b9 01 00 00 00               	movl	$0x1, %ecx
   61d3f: ba 05 00 00 00               	movl	$0x5, %edx
   61d44: e8 97 b1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61d49: 48 8d 75 78                  	leaq	0x78(%rbp), %rsi
   61d4d: 48 8d 7b 3c                  	leaq	0x3c(%rbx), %rdi
   61d51: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   61d57: b9 01 00 00 00               	movl	$0x1, %ecx
   61d5c: ba f4 01 00 00               	movl	$0x1f4, %edx            # imm = 0x1F4
   61d61: e8 7a b1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61d66: 48 8d b5 80 00 00 00         	leaq	0x80(%rbp), %rsi
   61d6d: 48 8d 7b 40                  	leaq	0x40(%rbx), %rdi
   61d71: 31 d2                        	xorl	%edx, %edx
   61d73: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   61d79: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   61d7e: e8 5d b1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61d83: 48 8d b5 88 00 00 00         	leaq	0x88(%rbp), %rsi
   61d8a: 48 8d 7b 44                  	leaq	0x44(%rbx), %rdi
   61d8e: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   61d94: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   61d99: ba 20 03 00 00               	movl	$0x320, %edx            # imm = 0x320
   61d9e: e8 3d b1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61da3: 48 8d b5 90 00 00 00         	leaq	0x90(%rbp), %rsi
   61daa: 48 8d 7b 48                  	leaq	0x48(%rbx), %rdi
   61dae: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   61db4: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   61db9: ba f4 01 00 00               	movl	$0x1f4, %edx            # imm = 0x1F4
   61dbe: e8 1d b1 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61dc3: 48 8d b5 98 00 00 00         	leaq	0x98(%rbp), %rsi
   61dca: 48 8d 7b 4c                  	leaq	0x4c(%rbx), %rdi
   61dce: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   61dd4: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   61dd9: ba f4 01 00 00               	movl	$0x1f4, %edx            # imm = 0x1F4
   61dde: e8 fd b0 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61de3: 48 8d b5 a0 00 00 00         	leaq	0xa0(%rbp), %rsi
   61dea: 48 8d 7b 50                  	leaq	0x50(%rbx), %rdi
   61dee: 41 b8 14 00 00 00            	movl	$0x14, %r8d
   61df4: b9 01 00 00 00               	movl	$0x1, %ecx
   61df9: ba 05 00 00 00               	movl	$0x5, %edx
   61dfe: e8 dd b0 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61e03: 48 8d b5 a8 00 00 00         	leaq	0xa8(%rbp), %rsi
   61e0a: 48 8d 7b 54                  	leaq	0x54(%rbx), %rdi
   61e0e: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   61e14: b9 01 00 00 00               	movl	$0x1, %ecx
   61e19: ba 11 00 00 00               	movl	$0x11, %edx
   61e1e: e8 bd b0 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61e23: 48 8d b5 b0 00 00 00         	leaq	0xb0(%rbp), %rsi
   61e2a: 48 8d 7b 58                  	leaq	0x58(%rbx), %rdi
   61e2e: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   61e34: 31 c9                        	xorl	%ecx, %ecx
   61e36: ba 0d 00 00 00               	movl	$0xd, %edx
   61e3b: e8 a0 b0 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61e40: 48 8d b5 b8 00 00 00         	leaq	0xb8(%rbp), %rsi
   61e47: 48 8d 7b 5c                  	leaq	0x5c(%rbx), %rdi
   61e4b: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   61e51: b9 01 00 00 00               	movl	$0x1, %ecx
   61e56: ba 01 00 00 00               	movl	$0x1, %edx
   61e5b: e8 80 b0 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61e60: 48 8d b5 c0 00 00 00         	leaq	0xc0(%rbp), %rsi
   61e67: 48 8d 7b 60                  	leaq	0x60(%rbx), %rdi
   61e6b: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   61e71: 31 c9                        	xorl	%ecx, %ecx
   61e73: ba 11 00 00 00               	movl	$0x11, %edx
   61e78: e8 63 b0 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61e7d: 48 8d b5 c8 00 00 00         	leaq	0xc8(%rbp), %rsi
   61e84: 48 8d 7b 64                  	leaq	0x64(%rbx), %rdi
   61e88: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   61e8e: b9 01 00 00 00               	movl	$0x1, %ecx
   61e93: ba 14 00 00 00               	movl	$0x14, %edx
   61e98: e8 43 b0 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   61e9d: 48 8d b5 d0 00 00 00         	leaq	0xd0(%rbp), %rsi
   61ea4: 48 8d 7b 68                  	leaq	0x68(%rbx), %rdi
   61ea8: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   61eae: 5b                           	popq	%rbx
   61eaf: 5d                           	popq	%rbp
   61eb0: 41 5c                        	popq	%r12
   61eb2: b9 01 00 00 00               	movl	$0x1, %ecx
   61eb7: ba cc 10 00 00               	movl	$0x10cc, %edx           # imm = 0x10CC
   61ebc: e9 1f b0 fc ff               	jmp	0x2cee0 <saiSprUtilitySetParam@plt>
   61ec1: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   61ec6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
