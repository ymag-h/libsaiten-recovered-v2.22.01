00000000000408a0 <saiSprSetRealTimeSongSec>:
   408a0: 55                           	pushq	%rbp
   408a1: 53                           	pushq	%rbx
   408a2: 89 fd                        	movl	%edi, %ebp
   408a4: 48 8d 3d 75 b0 2a 00         	leaq	0x2ab075(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   408ab: 48 89 f3                     	movq	%rsi, %rbx
   408ae: 48 83 ec 08                  	subq	$0x8, %rsp
   408b2: e8 89 da fe ff               	callq	0x2e340 <pthread_mutex_lock@plt>
   408b7: 48 8d 35 72 9b 2a 00         	leaq	0x2a9b72(%rip), %rsi    # 0x2ea430 <boolSettaiModeEvo+0xc830>
   408be: 48 8d 3d 5b 9b 2a 00         	leaq	0x2a9b5b(%rip), %rdi    # 0x2ea420 <boolSettaiModeEvo+0xc820>
   408c5: ba f0 02 00 00               	movl	$0x2f0, %edx            # imm = 0x2F0
   408ca: e8 a1 cf fe ff               	callq	0x2d870 <memmove@plt>
   408cf: 8b 03                        	movl	(%rbx), %eax
   408d1: 83 fd 01                     	cmpl	$0x1, %ebp
   408d4: 89 05 36 9e 2a 00            	movl	%eax, 0x2a9e36(%rip)    # 0x2ea710 <boolSettaiModeEvo+0xcb10>
   408da: 74 34                        	je	0x40910 <saiSprSetRealTimeSongSec+0x70>
   408dc: 8b 43 04                     	movl	0x4(%rbx), %eax
   408df: c7 05 2f 9e 2a 00 00 00 00 00	movl	$0x0, 0x2a9e2f(%rip)    # 0x2ea718 <boolSettaiModeEvo+0xcb18>
   408e9: c7 05 29 9e 2a 00 00 00 00 00	movl	$0x0, 0x2a9e29(%rip)    # 0x2ea71c <boolSettaiModeEvo+0xcb1c>
   408f3: 89 05 1b 9e 2a 00            	movl	%eax, 0x2a9e1b(%rip)    # 0x2ea714 <boolSettaiModeEvo+0xcb14>
   408f9: 48 83 c4 08                  	addq	$0x8, %rsp
   408fd: 48 8d 3d 1c b0 2a 00         	leaq	0x2ab01c(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   40904: 5b                           	popq	%rbx
   40905: 5d                           	popq	%rbp
   40906: e9 f5 c8 fe ff               	jmp	0x2d200 <pthread_mutex_unlock@plt>
   4090b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   40910: c7 05 fa 9d 2a 00 00 00 00 00	movl	$0x0, 0x2a9dfa(%rip)    # 0x2ea714 <boolSettaiModeEvo+0xcb14>
   4091a: 8b 43 08                     	movl	0x8(%rbx), %eax
   4091d: 89 05 f5 9d 2a 00            	movl	%eax, 0x2a9df5(%rip)    # 0x2ea718 <boolSettaiModeEvo+0xcb18>
   40923: 8b 43 0c                     	movl	0xc(%rbx), %eax
   40926: 89 05 f0 9d 2a 00            	movl	%eax, 0x2a9df0(%rip)    # 0x2ea71c <boolSettaiModeEvo+0xcb1c>
   4092c: eb cb                        	jmp	0x408f9 <saiSprSetRealTimeSongSec+0x59>
   4092e: 66 90                        	nop
   40930: e9 9b ca fe ff               	jmp	0x2d3d0 <saiSprMidiMsgGet@plt>
   40935: 90                           	nop
   40936: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   40940: 41 57                        	pushq	%r15
   40942: 41 56                        	pushq	%r14
   40944: 4c 8d 35 95 ec 40 00         	leaq	0x40ec95(%rip), %r14    # 0x44f5e0 <boolSettaiModeEvo+0x1719e0>
   4094b: 41 55                        	pushq	%r13
   4094d: 41 54                        	pushq	%r12
   4094f: 55                           	pushq	%rbp
   40950: 53                           	pushq	%rbx
   40951: 48 63 df                     	movslq	%edi, %rbx
   40954: 83 ef 01                     	subl	$0x1, %edi
   40957: 48 83 ec 68                  	subq	$0x68, %rsp
   4095b: 48 63 ff                     	movslq	%edi, %rdi
   4095e: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   40967: 48 89 44 24 58               	movq	%rax, 0x58(%rsp)
   4096c: 31 c0                        	xorl	%eax, %eax
   4096e: 48 8d 14 bd 00 00 00 00      	leaq	(,%rdi,4), %rdx
   40976: 48 89 f8                     	movq	%rdi, %rax
   40979: 48 c1 e0 06                  	shlq	$0x6, %rax
   4097d: 48 29 d0                     	subq	%rdx, %rax
   40980: 41 8b 14 9e                  	movl	(%r14,%rbx,4), %edx
   40984: 85 d2                        	testl	%edx, %edx
   40986: 0f 8e ec 01 00 00            	jle	0x40b78 <saiSprSetRealTimeSongSec+0x2d8>
   4098c: 0f b7 4c 06 0c               	movzwl	0xc(%rsi,%rax), %ecx
   40991: 48 8d 15 78 ee 40 00         	leaq	0x40ee78(%rip), %rdx    # 0x44f810 <boolSettaiModeEvo+0x171c10>
   40998: 66 85 c9                     	testw	%cx, %cx
   4099b: 0f 84 6f 01 00 00            	je	0x40b10 <saiSprSetRealTimeSongSec+0x270>
   409a1: 8b 04 9a                     	movl	(%rdx,%rbx,4), %eax
   409a4: 0f b7 e9                     	movzwl	%cx, %ebp
   409a7: 29 e8                        	subl	%ebp, %eax
   409a9: 89 c1                        	movl	%eax, %ecx
   409ab: c1 f9 1f                     	sarl	$0x1f, %ecx
   409ae: 31 c8                        	xorl	%ecx, %eax
   409b0: 29 c8                        	subl	%ecx, %eax
   409b2: 3d 57 02 00 00               	cmpl	$0x257, %eax            # imm = 0x257
   409b7: 7e 08                        	jle	0x409c1 <saiSprSetRealTimeSongSec+0x121>
   409b9: 41 c7 04 9e 00 00 00 00      	movl	$0x0, (%r14,%rbx,4)
   409c1: 48 8d 04 bd 00 00 00 00      	leaq	(,%rdi,4), %rax
   409c9: 48 c1 e7 06                  	shlq	$0x6, %rdi
   409cd: 89 2c 9a                     	movl	%ebp, (%rdx,%rbx,4)
   409d0: 4c 8d 25 29 ee 40 00         	leaq	0x40ee29(%rip), %r12    # 0x44f800 <boolSettaiModeEvo+0x171c00>
   409d7: 48 29 c7                     	subq	%rax, %rdi
   409da: 48 01 fe                     	addq	%rdi, %rsi
   409dd: 41 89 2c 9c                  	movl	%ebp, (%r12,%rbx,4)
   409e1: 0f b7 56 12                  	movzwl	0x12(%rsi), %edx
   409e5: 0f b7 46 0e                  	movzwl	0xe(%rsi), %eax
   409e9: f6 c6 10                     	testb	$0x10, %dh
   409ec: 0f 84 36 01 00 00            	je	0x40b28 <saiSprSetRealTimeSongSec+0x288>
   409f2: 85 c0                        	testl	%eax, %eax
   409f4: 0f 84 2e 01 00 00            	je	0x40b28 <saiSprSetRealTimeSongSec+0x288>
   409fa: 48 8d 0d df ed 40 00         	leaq	0x40eddf(%rip), %rcx    # 0x44f7e0 <boolSettaiModeEvo+0x171be0>
   40a01: 89 04 99                     	movl	%eax, (%rcx,%rbx,4)
   40a04: f6 c6 40                     	testb	$0x40, %dh
   40a07: 0f 84 2e 01 00 00            	je	0x40b3b <saiSprSetRealTimeSongSec+0x29b>
   40a0d: 48 8d 0d bc eb 40 00         	leaq	0x40ebbc(%rip), %rcx    # 0x44f5d0 <boolSettaiModeEvo+0x1719d0>
   40a14: 83 e2 02                     	andl	$0x2, %edx
   40a17: c7 04 99 00 00 00 00         	movl	$0x0, (%rcx,%rbx,4)
   40a1e: 0f 85 94 01 00 00            	jne	0x40bb8 <saiSprSetRealTimeSongSec+0x318>
   40a24: 45 8b 3c 9e                  	movl	(%r14,%rbx,4), %r15d
   40a28: 45 31 ed                     	xorl	%r13d, %r13d
   40a2b: 29 e8                        	subl	%ebp, %eax
   40a2d: 0f 88 76 01 00 00            	js	0x40ba9 <saiSprSetRealTimeSongSec+0x309>
   40a33: 3d 58 02 00 00               	cmpl	$0x258, %eax            # imm = 0x258
   40a38: 7e 16                        	jle	0x40a50 <saiSprSetRealTimeSongSec+0x1b0>
   40a3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   40a40: 2d b0 04 00 00               	subl	$0x4b0, %eax            # imm = 0x4B0
   40a45: 41 83 c5 01                  	addl	$0x1, %r13d
   40a49: 3d 58 02 00 00               	cmpl	$0x258, %eax            # imm = 0x258
   40a4e: 7f f0                        	jg	0x40a40 <saiSprSetRealTimeSongSec+0x1a0>
   40a50: 41 83 ff 27                  	cmpl	$0x27, %r15d
   40a54: 0f 8e 76 01 00 00            	jle	0x40bd0 <saiSprSetRealTimeSongSec+0x330>
   40a5a: 31 c0                        	xorl	%eax, %eax
   40a5c: b9 0a 00 00 00               	movl	$0xa, %ecx
   40a61: 48 89 e7                     	movq	%rsp, %rdi
   40a64: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   40a67: 48 8d 04 9b                  	leaq	(%rbx,%rbx,4), %rax
   40a6b: 4c 8d 05 8e eb 40 00         	leaq	0x40eb8e(%rip), %r8     # 0x44f600 <boolSettaiModeEvo+0x171a00>
   40a72: 48 89 e6                     	movq	%rsp, %rsi
   40a75: 48 c1 e0 05                  	shlq	$0x5, %rax
   40a79: 49 8d 14 00                  	leaq	(%r8,%rax), %rdx
   40a7d: 49 8d bc 00 a0 00 00 00      	leaq	0xa0(%r8,%rax), %rdi
   40a85: 0f 1f 00                     	nopl	(%rax)
   40a88: 8b 02                        	movl	(%rdx), %eax
   40a8a: 8d 48 09                     	leal	0x9(%rax), %ecx
   40a8d: 83 f9 12                     	cmpl	$0x12, %ecx
   40a90: 77 09                        	ja	0x40a9b <saiSprSetRealTimeSongSec+0x1fb>
   40a92: 83 c0 0a                     	addl	$0xa, %eax
   40a95: 48 98                        	cltq
   40a97: 83 04 84 01                  	addl	$0x1, (%rsp,%rax,4)
   40a9b: 48 83 c2 04                  	addq	$0x4, %rdx
   40a9f: 48 39 fa                     	cmpq	%rdi, %rdx
   40aa2: 75 e4                        	jne	0x40a88 <saiSprSetRealTimeSongSec+0x1e8>
   40aa4: 31 c0                        	xorl	%eax, %eax
   40aa6: 31 c9                        	xorl	%ecx, %ecx
   40aa8: 31 ff                        	xorl	%edi, %edi
   40aaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   40ab0: 8b 14 86                     	movl	(%rsi,%rax,4), %edx
   40ab3: 39 ca                        	cmpl	%ecx, %edx
   40ab5: 7e 04                        	jle	0x40abb <saiSprSetRealTimeSongSec+0x21b>
   40ab7: 89 d1                        	movl	%edx, %ecx
   40ab9: 89 c7                        	movl	%eax, %edi
   40abb: 48 83 c0 01                  	addq	$0x1, %rax
   40abf: 48 83 f8 14                  	cmpq	$0x14, %rax
   40ac3: 75 eb                        	jne	0x40ab0 <saiSprSetRealTimeSongSec+0x210>
   40ac5: 83 f9 27                     	cmpl	$0x27, %ecx
   40ac8: 0f 8e 52 01 00 00            	jle	0x40c20 <saiSprSetRealTimeSongSec+0x380>
   40ace: 44 8d 77 f6                  	leal	-0xa(%rdi), %r14d
   40ad2: 48 8d 05 17 eb 40 00         	leaq	0x40eb17(%rip), %rax    # 0x44f5f0 <boolSettaiModeEvo+0x1719f0>
   40ad9: 44 89 34 98                  	movl	%r14d, (%rax,%rbx,4)
   40add: 48 8d 04 9b                  	leaq	(%rbx,%rbx,4), %rax
   40ae1: ba 9c 00 00 00               	movl	$0x9c, %edx
   40ae6: 48 c1 e0 05                  	shlq	$0x5, %rax
   40aea: 49 01 c0                     	addq	%rax, %r8
   40aed: 49 8d 70 04                  	leaq	0x4(%r8), %rsi
   40af1: 4c 89 c7                     	movq	%r8, %rdi
   40af4: e8 77 cd fe ff               	callq	0x2d870 <memmove@plt>
   40af9: 41 69 fe b0 04 00 00         	imull	$0x4b0, %r14d, %edi     # imm = 0x4B0
   40b00: 44 89 a8 9c 00 00 00         	movl	%r13d, 0x9c(%rax)
   40b07: 01 fd                        	addl	%edi, %ebp
   40b09: 41 89 2c 9c                  	movl	%ebp, (%r12,%rbx,4)
   40b0d: eb 41                        	jmp	0x40b50 <saiSprSetRealTimeSongSec+0x2b0>
   40b0f: 90                           	nop
   40b10: 8b 2c 9a                     	movl	(%rdx,%rbx,4), %ebp
   40b13: 85 ed                        	testl	%ebp, %ebp
   40b15: 0f 84 a6 fe ff ff            	je	0x409c1 <saiSprSetRealTimeSongSec+0x121>
   40b1b: 89 e8                        	movl	%ebp, %eax
   40b1d: e9 82 fe ff ff               	jmp	0x409a4 <saiSprSetRealTimeSongSec+0x104>
   40b22: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   40b28: 48 8d 05 b1 ec 40 00         	leaq	0x40ecb1(%rip), %rax    # 0x44f7e0 <boolSettaiModeEvo+0x171be0>
   40b2f: 8b 04 98                     	movl	(%rax,%rbx,4), %eax
   40b32: 83 f8 ff                     	cmpl	$-0x1, %eax
   40b35: 0f 85 c9 fe ff ff            	jne	0x40a04 <saiSprSetRealTimeSongSec+0x164>
   40b3b: 48 8d 15 8e ea 40 00         	leaq	0x40ea8e(%rip), %rdx    # 0x44f5d0 <boolSettaiModeEvo+0x1719d0>
   40b42: 8b 04 9a                     	movl	(%rdx,%rbx,4), %eax
   40b45: 83 f8 03                     	cmpl	$0x3, %eax
   40b48: 7f 46                        	jg	0x40b90 <saiSprSetRealTimeSongSec+0x2f0>
   40b4a: 83 c0 01                     	addl	$0x1, %eax
   40b4d: 89 04 9a                     	movl	%eax, (%rdx,%rbx,4)
   40b50: 31 c0                        	xorl	%eax, %eax
   40b52: 48 8b 5c 24 58               	movq	0x58(%rsp), %rbx
   40b57: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   40b60: 0f 85 ca 00 00 00            	jne	0x40c30 <saiSprSetRealTimeSongSec+0x390>
   40b66: 48 83 c4 68                  	addq	$0x68, %rsp
   40b6a: 5b                           	popq	%rbx
   40b6b: 5d                           	popq	%rbp
   40b6c: 41 5c                        	popq	%r12
   40b6e: 41 5d                        	popq	%r13
   40b70: 41 5e                        	popq	%r14
   40b72: 41 5f                        	popq	%r15
   40b74: c3                           	retq
   40b75: 0f 1f 00                     	nopl	(%rax)
   40b78: 0f b7 6c 06 0c               	movzwl	0xc(%rsi,%rax), %ebp
   40b7d: 48 8d 15 8c ec 40 00         	leaq	0x40ec8c(%rip), %rdx    # 0x44f810 <boolSettaiModeEvo+0x171c10>
   40b84: e9 38 fe ff ff               	jmp	0x409c1 <saiSprSetRealTimeSongSec+0x121>
   40b89: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   40b90: 41 c7 04 9e 00 00 00 00      	movl	$0x0, (%r14,%rbx,4)
   40b98: eb b6                        	jmp	0x40b50 <saiSprSetRealTimeSongSec+0x2b0>
   40b9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   40ba0: 41 83 ed 01                  	subl	$0x1, %r13d
   40ba4: 05 b0 04 00 00               	addl	$0x4b0, %eax            # imm = 0x4B0
   40ba9: 3d a8 fd ff ff               	cmpl	$0xfffffda8, %eax       # imm = 0xFFFFFDA8
   40bae: 7c f0                        	jl	0x40ba0 <saiSprSetRealTimeSongSec+0x300>
   40bb0: e9 9b fe ff ff               	jmp	0x40a50 <saiSprSetRealTimeSongSec+0x1b0>
   40bb5: 0f 1f 00                     	nopl	(%rax)
   40bb8: 41 c7 04 9e 00 00 00 00      	movl	$0x0, (%r14,%rbx,4)
   40bc0: 45 31 ff                     	xorl	%r15d, %r15d
   40bc3: e9 60 fe ff ff               	jmp	0x40a28 <saiSprSetRealTimeSongSec+0x188>
   40bc8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   40bd0: 48 8d 0c 9b                  	leaq	(%rbx,%rbx,4), %rcx
   40bd4: 48 8d 05 25 ea 40 00         	leaq	0x40ea25(%rip), %rax    # 0x44f600 <boolSettaiModeEvo+0x171a00>
   40bdb: ba 9c 00 00 00               	movl	$0x9c, %edx
   40be0: 41 83 c7 01                  	addl	$0x1, %r15d
   40be4: 48 c1 e1 05                  	shlq	$0x5, %rcx
   40be8: 48 01 c1                     	addq	%rax, %rcx
   40beb: 48 8d 71 04                  	leaq	0x4(%rcx), %rsi
   40bef: 48 89 cf                     	movq	%rcx, %rdi
   40bf2: e8 79 cc fe ff               	callq	0x2d870 <memmove@plt>
   40bf7: 44 89 a8 9c 00 00 00         	movl	%r13d, 0x9c(%rax)
   40bfe: 45 89 3c 9e                  	movl	%r15d, (%r14,%rbx,4)
   40c02: 41 69 c5 b0 04 00 00         	imull	$0x4b0, %r13d, %eax     # imm = 0x4B0
   40c09: 01 c5                        	addl	%eax, %ebp
   40c0b: 48 8d 05 de e9 40 00         	leaq	0x40e9de(%rip), %rax    # 0x44f5f0 <boolSettaiModeEvo+0x1719f0>
   40c12: 41 89 2c 9c                  	movl	%ebp, (%r12,%rbx,4)
   40c16: 44 89 2c 98                  	movl	%r13d, (%rax,%rbx,4)
   40c1a: e9 31 ff ff ff               	jmp	0x40b50 <saiSprSetRealTimeSongSec+0x2b0>
   40c1f: 90                           	nop
   40c20: 48 8d 05 c9 e9 40 00         	leaq	0x40e9c9(%rip), %rax    # 0x44f5f0 <boolSettaiModeEvo+0x1719f0>
   40c27: 44 8b 34 98                  	movl	(%rax,%rbx,4), %r14d
   40c2b: e9 ad fe ff ff               	jmp	0x40add <saiSprSetRealTimeSongSec+0x23d>
   40c30: e8 bb b7 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   40c35: 90                           	nop
   40c36: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   40c40: e9 8b c7 fe ff               	jmp	0x2d3d0 <saiSprMidiMsgGet@plt>
   40c45: 90                           	nop
   40c46: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   40c50: e9 7b c7 fe ff               	jmp	0x2d3d0 <saiSprMidiMsgGet@plt>
   40c55: 90                           	nop
   40c56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   40c60: e9 6b c7 fe ff               	jmp	0x2d3d0 <saiSprMidiMsgGet@plt>
   40c65: 90                           	nop
   40c66: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
