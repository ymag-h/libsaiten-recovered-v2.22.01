000000000008bd30 <saiSprScrCommentInitialize>:
   8bd30: 48 85 d2                     	testq	%rdx, %rdx
   8bd33: 0f 84 a2 0b 00 00            	je	0x8c8db <saiSprScrCommentInitialize+0xbab>
   8bd39: 48 8b 05 70 a0 23 00         	movq	0x23a070(%rip), %rax    # 0x2c5db0
   8bd40: 41 56                        	pushq	%r14
   8bd42: 41 55                        	pushq	%r13
   8bd44: 41 54                        	pushq	%r12
   8bd46: 49 89 d5                     	movq	%rdx, %r13
   8bd49: 55                           	pushq	%rbp
   8bd4a: 48 63 ef                     	movslq	%edi, %rbp
   8bd4d: 53                           	pushq	%rbx
   8bd4e: 48 8d 78 08                  	leaq	0x8(%rax), %rdi
   8bd52: 4c 69 e5 88 37 02 00         	imulq	$0x23788, %rbp, %r12    # imm = 0x23788
   8bd59: e8 62 13 fa ff               	callq	0x2d0c0 <time@plt>
   8bd5e: 48 8b 1d 6b a2 23 00         	movq	0x23a26b(%rip), %rbx    # 0x2c5fd0
   8bd65: 31 f6                        	xorl	%esi, %esi
   8bd67: ba 88 37 02 00               	movl	$0x23788, %edx          # imm = 0x23788
   8bd6c: 4e 8d 34 23                  	leaq	(%rbx,%r12), %r14
   8bd70: 4c 89 f7                     	movq	%r14, %rdi
   8bd73: e8 28 0a fa ff               	callq	0x2c7a0 <memset@plt>
   8bd78: 4c 89 ee                     	movq	%r13, %rsi
   8bd7b: 4c 89 f7                     	movq	%r14, %rdi
   8bd7e: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8bd84: b9 01 00 00 00               	movl	$0x1, %ecx
   8bd89: ba 80 38 01 00               	movl	$0x13880, %edx          # imm = 0x13880
   8bd8e: e8 4d 11 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bd93: 49 8d 75 08                  	leaq	0x8(%r13), %rsi
   8bd97: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8bd9b: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8bda1: b9 01 00 00 00               	movl	$0x1, %ecx
   8bda6: ba f8 24 01 00               	movl	$0x124f8, %edx          # imm = 0x124F8
   8bdab: e8 30 11 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bdb0: 49 8d 75 10                  	leaq	0x10(%r13), %rsi
   8bdb4: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8bdb8: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8bdbe: b9 01 00 00 00               	movl	$0x1, %ecx
   8bdc3: ba 80 38 01 00               	movl	$0x13880, %edx          # imm = 0x13880
   8bdc8: e8 13 11 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bdcd: 49 8d 75 18                  	leaq	0x18(%r13), %rsi
   8bdd1: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8bdd5: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8bddb: 4e 8d 74 23 10               	leaq	0x10(%rbx,%r12), %r14
   8bde0: b9 01 00 00 00               	movl	$0x1, %ecx
   8bde5: ba f8 24 01 00               	movl	$0x124f8, %edx          # imm = 0x124F8
   8bdea: e8 f1 10 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bdef: 49 8d 75 20                  	leaq	0x20(%r13), %rsi
   8bdf3: 4c 89 f7                     	movq	%r14, %rdi
   8bdf6: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8bdfc: b9 01 00 00 00               	movl	$0x1, %ecx
   8be01: ba f8 24 01 00               	movl	$0x124f8, %edx          # imm = 0x124F8
   8be06: e8 d5 10 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8be0b: 49 8d 75 28                  	leaq	0x28(%r13), %rsi
   8be0f: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8be13: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8be19: b9 01 00 00 00               	movl	$0x1, %ecx
   8be1e: ba b8 82 01 00               	movl	$0x182b8, %edx          # imm = 0x182B8
   8be23: e8 b8 10 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8be28: 49 8d 75 30                  	leaq	0x30(%r13), %rsi
   8be2c: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8be30: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8be36: b9 01 00 00 00               	movl	$0x1, %ecx
   8be3b: ba 50 c3 00 00               	movl	$0xc350, %edx           # imm = 0xC350
   8be40: e8 9b 10 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8be45: 49 8d 75 38                  	leaq	0x38(%r13), %rsi
   8be49: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8be4d: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8be53: 4e 8d 74 23 20               	leaq	0x20(%rbx,%r12), %r14
   8be58: b9 01 00 00 00               	movl	$0x1, %ecx
   8be5d: ba f4 01 00 00               	movl	$0x1f4, %edx            # imm = 0x1F4
   8be62: e8 79 10 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8be67: 49 8d 75 40                  	leaq	0x40(%r13), %rsi
   8be6b: 4c 89 f7                     	movq	%r14, %rdi
   8be6e: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8be74: b9 01 00 00 00               	movl	$0x1, %ecx
   8be79: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   8be7e: e8 5d 10 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8be83: 49 8d 75 48                  	leaq	0x48(%r13), %rsi
   8be87: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8be8b: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8be91: b9 01 00 00 00               	movl	$0x1, %ecx
   8be96: ba 90 5f 01 00               	movl	$0x15f90, %edx          # imm = 0x15F90
   8be9b: e8 40 10 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bea0: 49 8d 75 50                  	leaq	0x50(%r13), %rsi
   8bea4: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8bea8: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8beae: b9 01 00 00 00               	movl	$0x1, %ecx
   8beb3: ba 60 ea 00 00               	movl	$0xea60, %edx           # imm = 0xEA60
   8beb8: e8 23 10 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bebd: 49 8d 75 58                  	leaq	0x58(%r13), %rsi
   8bec1: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8bec5: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8becb: 4e 8d 74 23 30               	leaq	0x30(%rbx,%r12), %r14
   8bed0: b9 01 00 00 00               	movl	$0x1, %ecx
   8bed5: ba 90 5f 01 00               	movl	$0x15f90, %edx          # imm = 0x15F90
   8beda: e8 01 10 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bedf: 49 8d 75 60                  	leaq	0x60(%r13), %rsi
   8bee3: 4c 89 f7                     	movq	%r14, %rdi
   8bee6: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8beec: b9 01 00 00 00               	movl	$0x1, %ecx
   8bef1: ba 60 ea 00 00               	movl	$0xea60, %edx           # imm = 0xEA60
   8bef6: e8 e5 0f fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8befb: 49 8d 75 68                  	leaq	0x68(%r13), %rsi
   8beff: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8bf03: 45 31 c0                     	xorl	%r8d, %r8d
   8bf06: b9 a8 fd ff ff               	movl	$0xfffffda8, %ecx       # imm = 0xFFFFFDA8
   8bf0b: ba ec ff ff ff               	movl	$0xffffffec, %edx       # imm = 0xFFFFFFEC
   8bf10: e8 cb 0f fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bf15: 49 8d 75 70                  	leaq	0x70(%r13), %rsi
   8bf19: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8bf1d: 45 31 c0                     	xorl	%r8d, %r8d
   8bf20: b9 a8 fd ff ff               	movl	$0xfffffda8, %ecx       # imm = 0xFFFFFDA8
   8bf25: ba ec ff ff ff               	movl	$0xffffffec, %edx       # imm = 0xFFFFFFEC
   8bf2a: e8 b1 0f fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bf2f: 49 8d 75 78                  	leaq	0x78(%r13), %rsi
   8bf33: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8bf37: 31 c9                        	xorl	%ecx, %ecx
   8bf39: 4e 8d 74 23 40               	leaq	0x40(%rbx,%r12), %r14
   8bf3e: 41 b8 58 02 00 00            	movl	$0x258, %r8d            # imm = 0x258
   8bf44: ba 19 00 00 00               	movl	$0x19, %edx
   8bf49: e8 92 0f fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bf4e: 49 8d b5 80 00 00 00         	leaq	0x80(%r13), %rsi
   8bf55: 31 c9                        	xorl	%ecx, %ecx
   8bf57: 4c 89 f7                     	movq	%r14, %rdi
   8bf5a: 41 b8 58 02 00 00            	movl	$0x258, %r8d            # imm = 0x258
   8bf60: ba 19 00 00 00               	movl	$0x19, %edx
   8bf65: e8 76 0f fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bf6a: 49 8d b5 88 00 00 00         	leaq	0x88(%r13), %rsi
   8bf71: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8bf75: 31 c9                        	xorl	%ecx, %ecx
   8bf77: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   8bf7d: ba 60 09 00 00               	movl	$0x960, %edx            # imm = 0x960
   8bf82: e8 59 0f fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bf87: 49 8d b5 90 00 00 00         	leaq	0x90(%r13), %rsi
   8bf8e: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8bf92: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8bf98: b9 01 00 00 00               	movl	$0x1, %ecx
   8bf9d: ba 90 5f 01 00               	movl	$0x15f90, %edx          # imm = 0x15F90
   8bfa2: e8 39 0f fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bfa7: 49 8d b5 98 00 00 00         	leaq	0x98(%r13), %rsi
   8bfae: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8bfb2: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8bfb8: 4e 8d 74 23 50               	leaq	0x50(%rbx,%r12), %r14
   8bfbd: b9 01 00 00 00               	movl	$0x1, %ecx
   8bfc2: ba 50 c3 00 00               	movl	$0xc350, %edx           # imm = 0xC350
   8bfc7: e8 14 0f fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bfcc: 49 8d b5 a0 00 00 00         	leaq	0xa0(%r13), %rsi
   8bfd3: 4c 89 f7                     	movq	%r14, %rdi
   8bfd6: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8bfdc: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   8bfe1: ba 9c ff ff ff               	movl	$0xffffff9c, %edx       # imm = 0xFFFFFF9C
   8bfe6: e8 f5 0e fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8bfeb: 49 8d b5 a8 00 00 00         	leaq	0xa8(%r13), %rsi
   8bff2: 4a 8d 7c 23 54               	leaq	0x54(%rbx,%r12), %rdi
   8bff7: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8bffd: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   8c002: ba 32 00 00 00               	movl	$0x32, %edx
   8c007: e8 d4 0e fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c00c: 49 8d b5 b0 00 00 00         	leaq	0xb0(%r13), %rsi
   8c013: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c017: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8c01d: 31 c9                        	xorl	%ecx, %ecx
   8c01f: ba 96 00 00 00               	movl	$0x96, %edx
   8c024: e8 b7 0e fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c029: 49 8d b5 b8 00 00 00         	leaq	0xb8(%r13), %rsi
   8c030: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c034: 45 31 c0                     	xorl	%r8d, %r8d
   8c037: 4e 8d 74 23 60               	leaq	0x60(%rbx,%r12), %r14
   8c03c: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   8c041: ba 70 fe ff ff               	movl	$0xfffffe70, %edx       # imm = 0xFFFFFE70
   8c046: e8 95 0e fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c04b: 49 8d b5 c0 00 00 00         	leaq	0xc0(%r13), %rsi
   8c052: 31 c9                        	xorl	%ecx, %ecx
   8c054: 4c 89 f7                     	movq	%r14, %rdi
   8c057: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8c05d: ba 96 00 00 00               	movl	$0x96, %edx
   8c062: e8 79 0e fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c067: 49 8d b5 c8 00 00 00         	leaq	0xc8(%r13), %rsi
   8c06e: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c072: 31 c9                        	xorl	%ecx, %ecx
   8c074: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8c07a: ba 96 00 00 00               	movl	$0x96, %edx
   8c07f: e8 5c 0e fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c084: 49 8d b5 d0 00 00 00         	leaq	0xd0(%r13), %rsi
   8c08b: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c08f: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c095: b9 01 00 00 00               	movl	$0x1, %ecx
   8c09a: ba f8 24 01 00               	movl	$0x124f8, %edx          # imm = 0x124F8
   8c09f: e8 3c 0e fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c0a4: 49 8d b5 d8 00 00 00         	leaq	0xd8(%r13), %rsi
   8c0ab: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c0af: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c0b5: 4e 8d 74 23 70               	leaq	0x70(%rbx,%r12), %r14
   8c0ba: b9 01 00 00 00               	movl	$0x1, %ecx
   8c0bf: ba b8 88 00 00               	movl	$0x88b8, %edx           # imm = 0x88B8
   8c0c4: e8 17 0e fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c0c9: 49 8d b5 e0 00 00 00         	leaq	0xe0(%r13), %rsi
   8c0d0: 4c 89 f7                     	movq	%r14, %rdi
   8c0d3: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c0d9: b9 01 00 00 00               	movl	$0x1, %ecx
   8c0de: ba b8 88 00 00               	movl	$0x88b8, %edx           # imm = 0x88B8
   8c0e3: e8 f8 0d fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c0e8: 49 8d b5 e8 00 00 00         	leaq	0xe8(%r13), %rsi
   8c0ef: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c0f3: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c0f9: b9 01 00 00 00               	movl	$0x1, %ecx
   8c0fe: ba b8 88 00 00               	movl	$0x88b8, %edx           # imm = 0x88B8
   8c103: e8 d8 0d fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c108: 49 8d b5 f0 00 00 00         	leaq	0xf0(%r13), %rsi
   8c10f: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c113: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8c119: b9 01 00 00 00               	movl	$0x1, %ecx
   8c11e: ba 20 03 00 00               	movl	$0x320, %edx            # imm = 0x320
   8c123: e8 b8 0d fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c128: 49 8d b5 f8 00 00 00         	leaq	0xf8(%r13), %rsi
   8c12f: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c133: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8c139: 4e 8d b4 23 80 00 00 00      	leaq	0x80(%rbx,%r12), %r14
   8c141: b9 01 00 00 00               	movl	$0x1, %ecx
   8c146: ba bc 02 00 00               	movl	$0x2bc, %edx            # imm = 0x2BC
   8c14b: e8 90 0d fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c150: 49 8d b5 00 01 00 00         	leaq	0x100(%r13), %rsi
   8c157: 4c 89 f7                     	movq	%r14, %rdi
   8c15a: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8c160: b9 01 00 00 00               	movl	$0x1, %ecx
   8c165: ba 90 01 00 00               	movl	$0x190, %edx            # imm = 0x190
   8c16a: e8 71 0d fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c16f: 49 8d b5 08 01 00 00         	leaq	0x108(%r13), %rsi
   8c176: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c17a: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c180: b9 01 00 00 00               	movl	$0x1, %ecx
   8c185: ba 1e 00 00 00               	movl	$0x1e, %edx
   8c18a: e8 51 0d fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c18f: 49 8d b5 10 01 00 00         	leaq	0x110(%r13), %rsi
   8c196: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c19a: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c1a0: b9 01 00 00 00               	movl	$0x1, %ecx
   8c1a5: ba 08 00 00 00               	movl	$0x8, %edx
   8c1aa: e8 31 0d fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c1af: 49 8d b5 18 01 00 00         	leaq	0x118(%r13), %rsi
   8c1b6: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c1ba: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c1c0: 4e 8d b4 23 90 00 00 00      	leaq	0x90(%rbx,%r12), %r14
   8c1c8: b9 01 00 00 00               	movl	$0x1, %ecx
   8c1cd: ba 0a 00 00 00               	movl	$0xa, %edx
   8c1d2: e8 09 0d fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c1d7: 49 8d b5 20 01 00 00         	leaq	0x120(%r13), %rsi
   8c1de: 4c 89 f7                     	movq	%r14, %rdi
   8c1e1: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c1e7: b9 01 00 00 00               	movl	$0x1, %ecx
   8c1ec: ba 0a 00 00 00               	movl	$0xa, %edx
   8c1f1: e8 ea 0c fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c1f6: 49 8d b5 28 01 00 00         	leaq	0x128(%r13), %rsi
   8c1fd: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c201: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c207: b9 01 00 00 00               	movl	$0x1, %ecx
   8c20c: ba b8 82 01 00               	movl	$0x182b8, %edx          # imm = 0x182B8
   8c211: e8 ca 0c fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c216: 49 8d b5 30 01 00 00         	leaq	0x130(%r13), %rsi
   8c21d: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c221: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c227: b9 01 00 00 00               	movl	$0x1, %ecx
   8c22c: ba 60 ea 00 00               	movl	$0xea60, %edx           # imm = 0xEA60
   8c231: e8 aa 0c fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c236: 49 8d b5 38 01 00 00         	leaq	0x138(%r13), %rsi
   8c23d: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c241: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c247: 4e 8d b4 23 a0 00 00 00      	leaq	0xa0(%rbx,%r12), %r14
   8c24f: b9 01 00 00 00               	movl	$0x1, %ecx
   8c254: ba b8 82 01 00               	movl	$0x182b8, %edx          # imm = 0x182B8
   8c259: e8 82 0c fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c25e: 49 8d b5 40 01 00 00         	leaq	0x140(%r13), %rsi
   8c265: 4c 89 f7                     	movq	%r14, %rdi
   8c268: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c26e: b9 01 00 00 00               	movl	$0x1, %ecx
   8c273: ba 60 ea 00 00               	movl	$0xea60, %edx           # imm = 0xEA60
   8c278: e8 63 0c fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c27d: 49 8d b5 48 01 00 00         	leaq	0x148(%r13), %rsi
   8c284: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c288: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c28e: b9 01 00 00 00               	movl	$0x1, %ecx
   8c293: ba 02 00 00 00               	movl	$0x2, %edx
   8c298: e8 43 0c fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c29d: 49 8d b5 50 01 00 00         	leaq	0x150(%r13), %rsi
   8c2a4: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c2a8: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c2ae: b9 01 00 00 00               	movl	$0x1, %ecx
   8c2b3: ba 02 00 00 00               	movl	$0x2, %edx
   8c2b8: e8 23 0c fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c2bd: 49 8d b5 58 01 00 00         	leaq	0x158(%r13), %rsi
   8c2c4: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c2c8: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c2ce: 4e 8d b4 23 b0 00 00 00      	leaq	0xb0(%rbx,%r12), %r14
   8c2d6: b9 01 00 00 00               	movl	$0x1, %ecx
   8c2db: ba 02 00 00 00               	movl	$0x2, %edx
   8c2e0: e8 fb 0b fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c2e5: 49 8d b5 60 01 00 00         	leaq	0x160(%r13), %rsi
   8c2ec: 4c 89 f7                     	movq	%r14, %rdi
   8c2ef: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c2f5: b9 01 00 00 00               	movl	$0x1, %ecx
   8c2fa: ba 0f 00 00 00               	movl	$0xf, %edx
   8c2ff: e8 dc 0b fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c304: 49 8d b5 68 01 00 00         	leaq	0x168(%r13), %rsi
   8c30b: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c30f: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c315: b9 01 00 00 00               	movl	$0x1, %ecx
   8c31a: ba 46 00 00 00               	movl	$0x46, %edx
   8c31f: e8 bc 0b fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c324: 49 8d b5 70 01 00 00         	leaq	0x170(%r13), %rsi
   8c32b: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c32f: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c335: b9 01 00 00 00               	movl	$0x1, %ecx
   8c33a: ba 46 00 00 00               	movl	$0x46, %edx
   8c33f: e8 9c 0b fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c344: 49 8d b5 78 01 00 00         	leaq	0x178(%r13), %rsi
   8c34b: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c34f: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c355: 4e 8d b4 23 c0 00 00 00      	leaq	0xc0(%rbx,%r12), %r14
   8c35d: b9 01 00 00 00               	movl	$0x1, %ecx
   8c362: ba 1e 00 00 00               	movl	$0x1e, %edx
   8c367: e8 74 0b fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c36c: 49 8d b5 80 01 00 00         	leaq	0x180(%r13), %rsi
   8c373: 4c 89 f7                     	movq	%r14, %rdi
   8c376: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c37c: b9 01 00 00 00               	movl	$0x1, %ecx
   8c381: ba 30 75 00 00               	movl	$0x7530, %edx           # imm = 0x7530
   8c386: e8 55 0b fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c38b: 49 8d b5 88 01 00 00         	leaq	0x188(%r13), %rsi
   8c392: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c396: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c39c: b9 01 00 00 00               	movl	$0x1, %ecx
   8c3a1: ba b8 0b 00 00               	movl	$0xbb8, %edx            # imm = 0xBB8
   8c3a6: e8 35 0b fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c3ab: 49 8d b5 90 01 00 00         	leaq	0x190(%r13), %rsi
   8c3b2: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c3b6: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8c3bc: b9 01 00 00 00               	movl	$0x1, %ecx
   8c3c1: ba 8c 00 00 00               	movl	$0x8c, %edx
   8c3c6: e8 15 0b fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c3cb: 49 8d b5 98 01 00 00         	leaq	0x198(%r13), %rsi
   8c3d2: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c3d6: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8c3dc: 4e 8d b4 23 d0 00 00 00      	leaq	0xd0(%rbx,%r12), %r14
   8c3e4: b9 01 00 00 00               	movl	$0x1, %ecx
   8c3e9: ba c8 00 00 00               	movl	$0xc8, %edx
   8c3ee: e8 ed 0a fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c3f3: 49 8d b5 a0 01 00 00         	leaq	0x1a0(%r13), %rsi
   8c3fa: 4c 89 f7                     	movq	%r14, %rdi
   8c3fd: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8c403: b9 01 00 00 00               	movl	$0x1, %ecx
   8c408: ba 28 00 00 00               	movl	$0x28, %edx
   8c40d: e8 ce 0a fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c412: 49 8d b5 a8 01 00 00         	leaq	0x1a8(%r13), %rsi
   8c419: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c41d: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   8c423: b9 01 00 00 00               	movl	$0x1, %ecx
   8c428: ba 78 00 00 00               	movl	$0x78, %edx
   8c42d: e8 ae 0a fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c432: 49 8d b5 b0 01 00 00         	leaq	0x1b0(%r13), %rsi
   8c439: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c43d: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c443: b9 01 00 00 00               	movl	$0x1, %ecx
   8c448: ba 70 11 01 00               	movl	$0x11170, %edx          # imm = 0x11170
   8c44d: e8 8e 0a fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c452: 49 8d b5 b8 01 00 00         	leaq	0x1b8(%r13), %rsi
   8c459: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c45d: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c463: 4e 8d b4 23 e0 00 00 00      	leaq	0xe0(%rbx,%r12), %r14
   8c46b: b9 01 00 00 00               	movl	$0x1, %ecx
   8c470: ba 60 ea 00 00               	movl	$0xea60, %edx           # imm = 0xEA60
   8c475: e8 66 0a fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c47a: 49 8d b5 c0 01 00 00         	leaq	0x1c0(%r13), %rsi
   8c481: 4c 89 f7                     	movq	%r14, %rdi
   8c484: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c48a: b9 01 00 00 00               	movl	$0x1, %ecx
   8c48f: ba d8 d6 00 00               	movl	$0xd6d8, %edx           # imm = 0xD6D8
   8c494: e8 47 0a fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c499: 49 8d b5 c8 01 00 00         	leaq	0x1c8(%r13), %rsi
   8c4a0: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c4a4: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c4aa: b9 01 00 00 00               	movl	$0x1, %ecx
   8c4af: ba 30 75 00 00               	movl	$0x7530, %edx           # imm = 0x7530
   8c4b4: e8 27 0a fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c4b9: 49 8d b5 d0 01 00 00         	leaq	0x1d0(%r13), %rsi
   8c4c0: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c4c4: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c4ca: b9 01 00 00 00               	movl	$0x1, %ecx
   8c4cf: ba 70 11 01 00               	movl	$0x11170, %edx          # imm = 0x11170
   8c4d4: e8 07 0a fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c4d9: 49 8d b5 d8 01 00 00         	leaq	0x1d8(%r13), %rsi
   8c4e0: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c4e4: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c4ea: 4e 8d b4 23 f0 00 00 00      	leaq	0xf0(%rbx,%r12), %r14
   8c4f2: b9 01 00 00 00               	movl	$0x1, %ecx
   8c4f7: ba 70 11 01 00               	movl	$0x11170, %edx          # imm = 0x11170
   8c4fc: e8 df 09 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c501: 49 8d b5 e0 01 00 00         	leaq	0x1e0(%r13), %rsi
   8c508: 4c 89 f7                     	movq	%r14, %rdi
   8c50b: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c511: b9 01 00 00 00               	movl	$0x1, %ecx
   8c516: ba 50 c3 00 00               	movl	$0xc350, %edx           # imm = 0xC350
   8c51b: e8 c0 09 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c520: 49 8d b5 e8 01 00 00         	leaq	0x1e8(%r13), %rsi
   8c527: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c52b: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c531: b9 01 00 00 00               	movl	$0x1, %ecx
   8c536: ba 70 11 01 00               	movl	$0x11170, %edx          # imm = 0x11170
   8c53b: e8 a0 09 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c540: 49 8d b5 f0 01 00 00         	leaq	0x1f0(%r13), %rsi
   8c547: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c54b: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c551: b9 01 00 00 00               	movl	$0x1, %ecx
   8c556: ba 50 c3 00 00               	movl	$0xc350, %edx           # imm = 0xC350
   8c55b: e8 80 09 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c560: 49 8d b5 f8 01 00 00         	leaq	0x1f8(%r13), %rsi
   8c567: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c56b: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   8c571: 4e 8d b4 23 00 01 00 00      	leaq	0x100(%rbx,%r12), %r14
   8c579: 31 c9                        	xorl	%ecx, %ecx
   8c57b: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   8c580: e8 5b 09 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c585: 49 8d b5 00 02 00 00         	leaq	0x200(%r13), %rsi
   8c58c: 4c 89 f7                     	movq	%r14, %rdi
   8c58f: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c595: 31 c9                        	xorl	%ecx, %ecx
   8c597: ba 50 c3 00 00               	movl	$0xc350, %edx           # imm = 0xC350
   8c59c: e8 3f 09 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c5a1: 49 8d b5 08 02 00 00         	leaq	0x208(%r13), %rsi
   8c5a8: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c5ac: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c5b2: b9 01 00 00 00               	movl	$0x1, %ecx
   8c5b7: ba b8 0b 00 00               	movl	$0xbb8, %edx            # imm = 0xBB8
   8c5bc: e8 1f 09 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c5c1: 49 8d b5 10 02 00 00         	leaq	0x210(%r13), %rsi
   8c5c8: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c5cc: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c5d2: b9 01 00 00 00               	movl	$0x1, %ecx
   8c5d7: ba 14 00 00 00               	movl	$0x14, %edx
   8c5dc: e8 ff 08 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c5e1: 49 8d b5 18 02 00 00         	leaq	0x218(%r13), %rsi
   8c5e8: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c5ec: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   8c5f2: 4e 8d b4 23 10 01 00 00      	leaq	0x110(%rbx,%r12), %r14
   8c5fa: b9 01 00 00 00               	movl	$0x1, %ecx
   8c5ff: ba 14 00 00 00               	movl	$0x14, %edx
   8c604: e8 d7 08 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c609: 49 8d b5 20 02 00 00         	leaq	0x220(%r13), %rsi
   8c610: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c616: b9 01 00 00 00               	movl	$0x1, %ecx
   8c61b: ba 80 38 01 00               	movl	$0x13880, %edx          # imm = 0x13880
   8c620: 4c 89 f7                     	movq	%r14, %rdi
   8c623: e8 b8 08 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c628: 49 8d b5 28 02 00 00         	leaq	0x228(%r13), %rsi
   8c62f: 49 8d 7e 04                  	leaq	0x4(%r14), %rdi
   8c633: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c639: b9 01 00 00 00               	movl	$0x1, %ecx
   8c63e: ba 90 5f 01 00               	movl	$0x15f90, %edx          # imm = 0x15F90
   8c643: e8 98 08 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c648: 49 8d b5 30 02 00 00         	leaq	0x230(%r13), %rsi
   8c64f: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   8c653: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c659: b9 01 00 00 00               	movl	$0x1, %ecx
   8c65e: ba 18 73 01 00               	movl	$0x17318, %edx          # imm = 0x17318
   8c663: e8 78 08 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c668: 49 8d b5 38 02 00 00         	leaq	0x238(%r13), %rsi
   8c66f: 49 8d 7e 0c                  	leaq	0xc(%r14), %rdi
   8c673: b9 01 00 00 00               	movl	$0x1, %ecx
   8c678: ba 18 73 01 00               	movl	$0x17318, %edx          # imm = 0x17318
   8c67d: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   8c683: e8 58 08 fa ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   8c688: 49 8d 85 40 02 00 00         	leaq	0x240(%r13), %rax
   8c68f: 4a 8d 94 23 20 01 00 00      	leaq	0x120(%rbx,%r12), %rdx
   8c697: 49 81 c5 a8 3e 01 00         	addq	$0x13ea8, %r13          # imm = 0x13EA8
   8c69e: 31 c9                        	xorl	%ecx, %ecx
   8c6a0: eb 13                        	jmp	0x8c6b5 <saiSprScrCommentInitialize+0x985>
   8c6a2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8c6a8: 48 83 c0 51                  	addq	$0x51, %rax
   8c6ac: 48 83 c2 51                  	addq	$0x51, %rdx
   8c6b0: 4c 39 e8                     	cmpq	%r13, %rax
   8c6b3: 74 6d                        	je	0x8c722 <saiSprScrCommentInitialize+0x9f2>
   8c6b5: 80 78 50 01                  	cmpb	$0x1, 0x50(%rax)
   8c6b9: 75 ed                        	jne	0x8c6a8 <saiSprScrCommentInitialize+0x978>
   8c6bb: 48 8b 30                     	movq	(%rax), %rsi
   8c6be: 48 83 c0 51                  	addq	$0x51, %rax
   8c6c2: 83 c1 01                     	addl	$0x1, %ecx
   8c6c5: 48 83 c2 51                  	addq	$0x51, %rdx
   8c6c9: 48 89 72 af                  	movq	%rsi, -0x51(%rdx)
   8c6cd: 48 8b 70 b7                  	movq	-0x49(%rax), %rsi
   8c6d1: 48 89 72 b7                  	movq	%rsi, -0x49(%rdx)
   8c6d5: 48 8b 70 bf                  	movq	-0x41(%rax), %rsi
   8c6d9: 48 89 72 bf                  	movq	%rsi, -0x41(%rdx)
   8c6dd: 48 8b 70 c7                  	movq	-0x39(%rax), %rsi
   8c6e1: 48 89 72 c7                  	movq	%rsi, -0x39(%rdx)
   8c6e5: 48 8b 70 cf                  	movq	-0x31(%rax), %rsi
   8c6e9: 48 89 72 cf                  	movq	%rsi, -0x31(%rdx)
   8c6ed: 48 8b 70 d7                  	movq	-0x29(%rax), %rsi
   8c6f1: 48 89 72 d7                  	movq	%rsi, -0x29(%rdx)
   8c6f5: 48 8b 70 df                  	movq	-0x21(%rax), %rsi
   8c6f9: 48 89 72 df                  	movq	%rsi, -0x21(%rdx)
   8c6fd: 48 8b 70 e7                  	movq	-0x19(%rax), %rsi
   8c701: 48 89 72 e7                  	movq	%rsi, -0x19(%rdx)
   8c705: 48 8b 70 ef                  	movq	-0x11(%rax), %rsi
   8c709: 48 89 72 ef                  	movq	%rsi, -0x11(%rdx)
   8c70d: 48 8b 70 f7                  	movq	-0x9(%rax), %rsi
   8c711: 48 89 72 f7                  	movq	%rsi, -0x9(%rdx)
   8c715: 0f b6 70 ff                  	movzbl	-0x1(%rax), %esi
   8c719: 40 88 72 ff                  	movb	%sil, -0x1(%rdx)
   8c71d: 4c 39 e8                     	cmpq	%r13, %rax
   8c720: 75 93                        	jne	0x8c6b5 <saiSprScrCommentInitialize+0x985>
   8c722: 85 c9                        	testl	%ecx, %ecx
   8c724: 75 43                        	jne	0x8c769 <saiSprScrCommentInitialize+0xa39>
   8c726: 48 8b 35 e3 96 23 00         	movq	0x2396e3(%rip), %rsi    # 0x2c5e10
   8c72d: 4a 8d 0c 23                  	leaq	(%rbx,%r12), %rcx
   8c731: 4a 8d bc 23 ec 5e 00 00      	leaq	0x5eec(%rbx,%r12), %rdi
   8c739: 31 c0                        	xorl	%eax, %eax
   8c73b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8c740: 0f b6 14 06                  	movzbl	(%rsi,%rax), %edx
   8c744: 88 94 01 20 01 00 00         	movb	%dl, 0x120(%rcx,%rax)
   8c74b: 48 83 c0 01                  	addq	$0x1, %rax
   8c74f: 48 83 f8 50                  	cmpq	$0x50, %rax
   8c753: 75 eb                        	jne	0x8c740 <saiSprScrCommentInitialize+0xa10>
   8c755: c6 81 70 01 00 00 01         	movb	$0x1, 0x170(%rcx)
   8c75c: 48 83 c1 51                  	addq	$0x51, %rcx
   8c760: 48 83 c6 50                  	addq	$0x50, %rsi
   8c764: 48 39 f9                     	cmpq	%rdi, %rcx
   8c767: 75 d0                        	jne	0x8c739 <saiSprScrCommentInitialize+0xa09>
   8c769: 4a 8d b4 23 08 f9 01 00      	leaq	0x1f908(%rbx,%r12), %rsi
   8c771: 4a 8d 84 23 88 3d 01 00      	leaq	0x13d88(%rbx,%r12), %rax
   8c779: 48 89 f1                     	movq	%rsi, %rcx
   8c77c: 0f 1f 40 00                  	nopl	(%rax)
   8c780: 48 8d 50 30                  	leaq	0x30(%rax), %rdx
   8c784: 48 c7 00 00 00 00 00         	movq	$0x0, (%rax)
   8c78b: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%rax)
   8c792: 48 83 c0 0c                  	addq	$0xc, %rax
   8c796: 48 39 d0                     	cmpq	%rdx, %rax
   8c799: 75 e9                        	jne	0x8c784 <saiSprScrCommentInitialize+0xa54>
   8c79b: 48 c7 01 00 00 00 00         	movq	$0x0, (%rcx)
   8c7a2: 48 c7 41 08 00 00 00 00      	movq	$0x0, 0x8(%rcx)
   8c7aa: 48 83 c1 10                  	addq	$0x10, %rcx
   8c7ae: 48 39 c6                     	cmpq	%rax, %rsi
   8c7b1: 75 cd                        	jne	0x8c780 <saiSprScrCommentInitialize+0xa50>
   8c7b3: 4c 69 c5 88 37 02 00         	imulq	$0x23788, %rbp, %r8     # imm = 0x23788
   8c7ba: 4a 8d 34 23                  	leaq	(%rbx,%r12), %rsi
   8c7be: 45 31 c9                     	xorl	%r9d, %r9d
   8c7c1: 4c 69 d5 e2 8d 00 00         	imulq	$0x8de2, %rbp, %r10     # imm = 0x8DE2
   8c7c8: bf 01 00 00 00               	movl	$0x1, %edi
   8c7cd: 0f 1f 00                     	nopl	(%rax)
   8c7d0: 4d 63 d9                     	movslq	%r9d, %r11
   8c7d3: 31 c9                        	xorl	%ecx, %ecx
   8c7d5: 4b 8d 14 5b                  	leaq	(%r11,%r11,2), %rdx
   8c7d9: 48 c1 e2 04                  	shlq	$0x4, %rdx
   8c7dd: 0f 1f 00                     	nopl	(%rax)
   8c7e0: 0f be 84 0e 20 01 00 00      	movsbl	0x120(%rsi,%rcx), %eax
   8c7e8: 89 fd                        	movl	%edi, %ebp
   8c7ea: d3 e5                        	shll	%cl, %ebp
   8c7ec: 48 83 c1 01                  	addq	$0x1, %rcx
   8c7f0: 83 c0 02                     	addl	$0x2, %eax
   8c7f3: 48 98                        	cltq
   8c7f5: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   8c7f9: 49 8d 04 80                  	leaq	(%r8,%rax,4), %rax
   8c7fd: 48 01 d0                     	addq	%rdx, %rax
   8c800: 09 ac 03 88 3d 01 00         	orl	%ebp, 0x13d88(%rbx,%rax)
   8c807: 48 83 f9 20                  	cmpq	$0x20, %rcx
   8c80b: 75 d3                        	jne	0x8c7e0 <saiSprScrCommentInitialize+0xab0>
   8c80d: 4b 8d 14 5b                  	leaq	(%r11,%r11,2), %rdx
   8c811: 31 c9                        	xorl	%ecx, %ecx
   8c813: 48 c1 e2 04                  	shlq	$0x4, %rdx
   8c817: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8c820: 0f be 84 0e 40 01 00 00      	movsbl	0x140(%rsi,%rcx), %eax
   8c828: 89 fd                        	movl	%edi, %ebp
   8c82a: d3 e5                        	shll	%cl, %ebp
   8c82c: 48 83 c1 01                  	addq	$0x1, %rcx
   8c830: 83 c0 02                     	addl	$0x2, %eax
   8c833: 48 98                        	cltq
   8c835: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   8c839: 49 8d 04 80                  	leaq	(%r8,%rax,4), %rax
   8c83d: 48 01 d0                     	addq	%rdx, %rax
   8c840: 09 ac 03 8c 3d 01 00         	orl	%ebp, 0x13d8c(%rbx,%rax)
   8c847: 48 83 f9 20                  	cmpq	$0x20, %rcx
   8c84b: 75 d3                        	jne	0x8c820 <saiSprScrCommentInitialize+0xaf0>
   8c84d: 4b 8d 14 5b                  	leaq	(%r11,%r11,2), %rdx
   8c851: 31 c9                        	xorl	%ecx, %ecx
   8c853: 48 c1 e2 04                  	shlq	$0x4, %rdx
   8c857: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8c860: 0f be 84 0e 60 01 00 00      	movsbl	0x160(%rsi,%rcx), %eax
   8c868: 89 fd                        	movl	%edi, %ebp
   8c86a: d3 e5                        	shll	%cl, %ebp
   8c86c: 48 83 c1 01                  	addq	$0x1, %rcx
   8c870: 83 c0 02                     	addl	$0x2, %eax
   8c873: 48 98                        	cltq
   8c875: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   8c879: 49 8d 04 80                  	leaq	(%r8,%rax,4), %rax
   8c87d: 48 01 d0                     	addq	%rdx, %rax
   8c880: 09 ac 03 90 3d 01 00         	orl	%ebp, 0x13d90(%rbx,%rax)
   8c887: 48 83 f9 10                  	cmpq	$0x10, %rcx
   8c88b: 75 d3                        	jne	0x8c860 <saiSprScrCommentInitialize+0xb30>
   8c88d: 48 8d 96 20 01 00 00         	leaq	0x120(%rsi), %rdx
   8c894: 48 8d ae 70 01 00 00         	leaq	0x170(%rsi), %rbp
   8c89b: 4b 8d 0c 9a                  	leaq	(%r10,%r11,4), %rcx
   8c89f: 90                           	nop
   8c8a0: 0f be 02                     	movsbl	(%rdx), %eax
   8c8a3: 48 83 c2 01                  	addq	$0x1, %rdx
   8c8a7: 83 c0 02                     	addl	$0x2, %eax
   8c8aa: 48 98                        	cltq
   8c8ac: 48 8d 84 08 40 7e 00 00      	leaq	0x7e40(%rax,%rcx), %rax
   8c8b4: 83 44 83 08 01               	addl	$0x1, 0x8(%rbx,%rax,4)
   8c8b9: 48 39 d5                     	cmpq	%rdx, %rbp
   8c8bc: 75 e2                        	jne	0x8c8a0 <saiSprScrCommentInitialize+0xb70>
   8c8be: 41 83 c1 01                  	addl	$0x1, %r9d
   8c8c2: 48 83 c6 51                  	addq	$0x51, %rsi
   8c8c6: 41 81 f9 e8 03 00 00         	cmpl	$0x3e8, %r9d            # imm = 0x3E8
   8c8cd: 0f 85 fd fe ff ff            	jne	0x8c7d0 <saiSprScrCommentInitialize+0xaa0>
   8c8d3: 5b                           	popq	%rbx
   8c8d4: 5d                           	popq	%rbp
   8c8d5: 41 5c                        	popq	%r12
   8c8d7: 41 5d                        	popq	%r13
   8c8d9: 41 5e                        	popq	%r14
   8c8db: c3                           	retq
   8c8dc: 0f 1f 40 00                  	nopl	(%rax)
