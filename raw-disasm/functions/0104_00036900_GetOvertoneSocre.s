0000000000036900 <GetOvertoneSocre>:
   36900: 85 d2                        	testl	%edx, %edx
   36902: 41 57                        	pushq	%r15
   36904: 41 56                        	pushq	%r14
   36906: 41 55                        	pushq	%r13
   36908: 41 54                        	pushq	%r12
   3690a: 55                           	pushq	%rbp
   3690b: 53                           	pushq	%rbx
   3690c: 0f 84 be 00 00 00            	je	0x369d0 <GetOvertoneSocre+0xd0>
   36912: 8d 42 ff                     	leal	-0x1(%rdx), %eax
   36915: 4c 8b 1d 94 f6 28 00         	movq	0x28f694(%rip), %r11    # 0x2c5fb0
   3691c: 41 89 d2                     	movl	%edx, %r10d
   3691f: 49 63 ca                     	movslq	%r10d, %rcx
   36922: 48 98                        	cltq
   36924: 49 89 c9                     	movq	%rcx, %r9
   36927: 48 89 c2                     	movq	%rax, %rdx
   3692a: 49 c1 e1 05                  	shlq	$0x5, %r9
   3692e: 48 c1 e0 05                  	shlq	$0x5, %rax
   36932: 48 c1 e2 05                  	shlq	$0x5, %rdx
   36936: 4d 01 d9                     	addq	%r11, %r9
   36939: 4c 01 da                     	addq	%r11, %rdx
   3693c: 41 8b 59 04                  	movl	0x4(%r9), %ebx
   36940: 41 8b 69 08                  	movl	0x8(%r9), %ebp
   36944: 44 8b 42 04                  	movl	0x4(%rdx), %r8d
   36948: 44 8b 7a 08                  	movl	0x8(%rdx), %r15d
   3694c: 44 8b 72 10                  	movl	0x10(%rdx), %r14d
   36950: 45 8b 61 10                  	movl	0x10(%r9), %r12d
   36954: 45 8b 69 14                  	movl	0x14(%r9), %r13d
   36958: 8b 52 14                     	movl	0x14(%rdx), %edx
   3695b: 44 39 c7                     	cmpl	%r8d, %edi
   3695e: 45 8b 49 1c                  	movl	0x1c(%r9), %r9d
   36962: 0f 8f bc 00 00 00            	jg	0x36a24 <GetOvertoneSocre+0x124>
   36968: 45 69 04 03 e8 03 00 00      	imull	$0x3e8, (%r11,%rax), %r8d # imm = 0x3E8
   36970: 48 c1 e1 05                  	shlq	$0x5, %rcx
   36974: 39 df                        	cmpl	%ebx, %edi
   36976: 0f 8f 01 01 00 00            	jg	0x36a7d <GetOvertoneSocre+0x17d>
   3697c: 41 69 0c 0b e8 03 00 00      	imull	$0x3e8, (%r11,%rcx), %ecx # imm = 0x3E8
   36984: 31 ff                        	xorl	%edi, %edi
   36986: 41 83 fa 05                  	cmpl	$0x5, %r10d
   3698a: 44 89 c0                     	movl	%r8d, %eax
   3698d: 40 0f 9f c7                  	setg	%dil
   36991: 29 c8                        	subl	%ecx, %eax
   36993: 44 29 ce                     	subl	%r9d, %esi
   36996: 8d 7c bf 05                  	leal	0x5(%rdi,%rdi,4), %edi
   3699a: 99                           	cltd
   3699b: 69 c9 e8 03 00 00            	imull	$0x3e8, %ecx, %ecx      # imm = 0x3E8
   369a1: 5b                           	popq	%rbx
   369a2: 5d                           	popq	%rbp
   369a3: f7 ff                        	idivl	%edi
   369a5: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   369aa: 41 5c                        	popq	%r12
   369ac: 41 5d                        	popq	%r13
   369ae: 41 5e                        	popq	%r14
   369b0: 41 5f                        	popq	%r15
   369b2: 0f af c6                     	imull	%esi, %eax
   369b5: 8d 34 08                     	leal	(%rax,%rcx), %esi
   369b8: 89 f0                        	movl	%esi, %eax
   369ba: c1 fe 1f                     	sarl	$0x1f, %esi
   369bd: f7 ea                        	imull	%edx
   369bf: c1 fa 06                     	sarl	$0x6, %edx
   369c2: 89 d0                        	movl	%edx, %eax
   369c4: 29 f0                        	subl	%esi, %eax
   369c6: c3                           	retq
   369c7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   369d0: 31 c0                        	xorl	%eax, %eax
   369d2: 41 b8 20 03 00 00            	movl	$0x320, %r8d            # imm = 0x320
   369d8: 41 b9 90 5f 01 00            	movl	$0x15f90, %r9d          # imm = 0x15F90
   369de: 48 c1 e0 05                  	shlq	$0x5, %rax
   369e2: 44 39 c7                     	cmpl	%r8d, %edi
   369e5: 41 bd d0 07 00 00            	movl	$0x7d0, %r13d           # imm = 0x7D0
   369eb: 41 bc 14 05 00 00            	movl	$0x514, %r12d           # imm = 0x514
   369f1: bd 14 05 00 00               	movl	$0x514, %ebp            # imm = 0x514
   369f6: bb 20 03 00 00               	movl	$0x320, %ebx            # imm = 0x320
   369fb: ba 98 08 00 00               	movl	$0x898, %edx            # imm = 0x898
   36a00: 41 be 78 05 00 00            	movl	$0x578, %r14d           # imm = 0x578
   36a06: 41 bf 78 05 00 00            	movl	$0x578, %r15d           # imm = 0x578
   36a0c: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   36a12: 4c 8b 1d 97 f5 28 00         	movq	0x28f597(%rip), %r11    # 0x2c5fb0
   36a19: b9 01 00 00 00               	movl	$0x1, %ecx
   36a1e: 0f 8e 44 ff ff ff            	jle	0x36968 <GetOvertoneSocre+0x68>
   36a24: 44 39 ff                     	cmpl	%r15d, %edi
   36a27: 0f 8d 9b 00 00 00            	jge	0x36ac8 <GetOvertoneSocre+0x1c8>
   36a2d: 4c 01 d8                     	addq	%r11, %rax
   36a30: 45 29 c7                     	subl	%r8d, %r15d
   36a33: 44 8b 30                     	movl	(%rax), %r14d
   36a36: 8b 40 0c                     	movl	0xc(%rax), %eax
   36a39: 44 29 f0                     	subl	%r14d, %eax
   36a3c: 69 c0 a0 86 01 00            	imull	$0x186a0, %eax, %eax    # imm = 0x186A0
   36a42: 45 69 f6 a0 86 01 00         	imull	$0x186a0, %r14d, %r14d  # imm = 0x186A0
   36a49: 99                           	cltd
   36a4a: 41 f7 ff                     	idivl	%r15d
   36a4d: 89 fa                        	movl	%edi, %edx
   36a4f: 44 29 c2                     	subl	%r8d, %edx
   36a52: 0f af c2                     	imull	%edx, %eax
   36a55: 41 01 c6                     	addl	%eax, %r14d
   36a58: 44 89 f0                     	movl	%r14d, %eax
   36a5b: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   36a60: 41 c1 fe 1f                  	sarl	$0x1f, %r14d
   36a64: f7 ea                        	imull	%edx
   36a66: 48 c1 e1 05                  	shlq	$0x5, %rcx
   36a6a: 89 d0                        	movl	%edx, %eax
   36a6c: c1 f8 05                     	sarl	$0x5, %eax
   36a6f: 44 29 f0                     	subl	%r14d, %eax
   36a72: 39 df                        	cmpl	%ebx, %edi
   36a74: 41 89 c0                     	movl	%eax, %r8d
   36a77: 0f 8e ff fe ff ff            	jle	0x3697c <GetOvertoneSocre+0x7c>
   36a7d: 39 ef                        	cmpl	%ebp, %edi
   36a7f: 0f 8d 8b 00 00 00            	jge	0x36b10 <GetOvertoneSocre+0x210>
   36a85: 49 01 cb                     	addq	%rcx, %r11
   36a88: 29 dd                        	subl	%ebx, %ebp
   36a8a: 29 df                        	subl	%ebx, %edi
   36a8c: 45 8b 23                     	movl	(%r11), %r12d
   36a8f: 41 8b 43 0c                  	movl	0xc(%r11), %eax
   36a93: b9 1f 85 eb 51               	movl	$0x51eb851f, %ecx       # imm = 0x51EB851F
   36a98: 44 29 e0                     	subl	%r12d, %eax
   36a9b: 69 c0 a0 86 01 00            	imull	$0x186a0, %eax, %eax    # imm = 0x186A0
   36aa1: 45 69 e4 a0 86 01 00         	imull	$0x186a0, %r12d, %r12d  # imm = 0x186A0
   36aa8: 99                           	cltd
   36aa9: f7 fd                        	idivl	%ebp
   36aab: 0f af c7                     	imull	%edi, %eax
   36aae: 42 8d 3c 20                  	leal	(%rax,%r12), %edi
   36ab2: 89 f8                        	movl	%edi, %eax
   36ab4: c1 ff 1f                     	sarl	$0x1f, %edi
   36ab7: f7 e9                        	imull	%ecx
   36ab9: 89 d1                        	movl	%edx, %ecx
   36abb: c1 f9 05                     	sarl	$0x5, %ecx
   36abe: 29 f9                        	subl	%edi, %ecx
   36ac0: e9 bf fe ff ff               	jmp	0x36984 <GetOvertoneSocre+0x84>
   36ac5: 0f 1f 00                     	nopl	(%rax)
   36ac8: 44 39 f7                     	cmpl	%r14d, %edi
   36acb: 0f 8e 9f 00 00 00            	jle	0x36b70 <GetOvertoneSocre+0x270>
   36ad1: 39 d7                        	cmpl	%edx, %edi
   36ad3: 0f 8d b7 00 00 00            	jge	0x36b90 <GetOvertoneSocre+0x290>
   36ad9: 4c 01 d8                     	addq	%r11, %rax
   36adc: 44 29 f2                     	subl	%r14d, %edx
   36adf: 44 8b 40 0c                  	movl	0xc(%rax), %r8d
   36ae3: 8b 40 18                     	movl	0x18(%rax), %eax
   36ae6: 41 89 d7                     	movl	%edx, %r15d
   36ae9: 44 29 c0                     	subl	%r8d, %eax
   36aec: 69 c0 a0 86 01 00            	imull	$0x186a0, %eax, %eax    # imm = 0x186A0
   36af2: 45 69 c0 a0 86 01 00         	imull	$0x186a0, %r8d, %r8d    # imm = 0x186A0
   36af9: 99                           	cltd
   36afa: 41 f7 ff                     	idivl	%r15d
   36afd: 89 fa                        	movl	%edi, %edx
   36aff: 44 29 f2                     	subl	%r14d, %edx
   36b02: 0f af c2                     	imull	%edx, %eax
   36b05: 46 8d 34 00                  	leal	(%rax,%r8), %r14d
   36b09: e9 4a ff ff ff               	jmp	0x36a58 <GetOvertoneSocre+0x158>
   36b0e: 66 90                        	nop
   36b10: 44 39 e7                     	cmpl	%r12d, %edi
   36b13: 7e 4b                        	jle	0x36b60 <GetOvertoneSocre+0x260>
   36b15: 44 39 ef                     	cmpl	%r13d, %edi
   36b18: 7d 66                        	jge	0x36b80 <GetOvertoneSocre+0x280>
   36b1a: 49 01 cb                     	addq	%rcx, %r11
   36b1d: 45 29 e5                     	subl	%r12d, %r13d
   36b20: 44 29 e7                     	subl	%r12d, %edi
   36b23: 41 8b 5b 0c                  	movl	0xc(%r11), %ebx
   36b27: 41 8b 43 18                  	movl	0x18(%r11), %eax
   36b2b: b9 1f 85 eb 51               	movl	$0x51eb851f, %ecx       # imm = 0x51EB851F
   36b30: 29 d8                        	subl	%ebx, %eax
   36b32: 69 c0 a0 86 01 00            	imull	$0x186a0, %eax, %eax    # imm = 0x186A0
   36b38: 99                           	cltd
   36b39: 41 f7 fd                     	idivl	%r13d
   36b3c: 0f af c7                     	imull	%edi, %eax
   36b3f: 69 fb a0 86 01 00            	imull	$0x186a0, %ebx, %edi    # imm = 0x186A0
   36b45: 01 c7                        	addl	%eax, %edi
   36b47: 89 f8                        	movl	%edi, %eax
   36b49: f7 e9                        	imull	%ecx
   36b4b: 89 f8                        	movl	%edi, %eax
   36b4d: c1 f8 1f                     	sarl	$0x1f, %eax
   36b50: 89 d1                        	movl	%edx, %ecx
   36b52: c1 f9 05                     	sarl	$0x5, %ecx
   36b55: 29 c1                        	subl	%eax, %ecx
   36b57: e9 28 fe ff ff               	jmp	0x36984 <GetOvertoneSocre+0x84>
   36b5c: 0f 1f 40 00                  	nopl	(%rax)
   36b60: 41 69 4c 0b 0c e8 03 00 00   	imull	$0x3e8, 0xc(%r11,%rcx), %ecx # imm = 0x3E8
   36b69: e9 16 fe ff ff               	jmp	0x36984 <GetOvertoneSocre+0x84>
   36b6e: 66 90                        	nop
   36b70: 45 69 44 03 0c e8 03 00 00   	imull	$0x3e8, 0xc(%r11,%rax), %r8d # imm = 0x3E8
   36b79: e9 f2 fd ff ff               	jmp	0x36970 <GetOvertoneSocre+0x70>
   36b7e: 66 90                        	nop
   36b80: 41 69 4c 0b 18 e8 03 00 00   	imull	$0x3e8, 0x18(%r11,%rcx), %ecx # imm = 0x3E8
   36b89: e9 f6 fd ff ff               	jmp	0x36984 <GetOvertoneSocre+0x84>
   36b8e: 66 90                        	nop
   36b90: 45 69 44 03 18 e8 03 00 00   	imull	$0x3e8, 0x18(%r11,%rax), %r8d # imm = 0x3E8
   36b99: e9 d2 fd ff ff               	jmp	0x36970 <GetOvertoneSocre+0x70>
   36b9e: 66 90                        	nop
