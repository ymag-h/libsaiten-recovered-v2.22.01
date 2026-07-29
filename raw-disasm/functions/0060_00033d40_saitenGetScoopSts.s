0000000000033d40 <saitenGetScoopSts>:
   33d40: 83 f9 2c                     	cmpl	$0x2c, %ecx
   33d43: 44 8b 1d 66 6b 2a 00         	movl	0x2a6b66(%rip), %r11d   # 0x2da8b0 <iMidiCount+0x250>
   33d4a: 44 8b 0d 63 6b 2a 00         	movl	0x2a6b63(%rip), %r9d    # 0x2da8b4 <iMidiCount+0x254>
   33d51: 0f 8f 19 01 00 00            	jg	0x33e70 <saitenGetScoopSts+0x130>
   33d57: 41 f6 c0 01                  	testb	$0x1, %r8b
   33d5b: 0f 85 0f 01 00 00            	jne	0x33e70 <saitenGetScoopSts+0x130>
   33d61: 44 89 c0                     	movl	%r8d, %eax
   33d64: 83 e0 03                     	andl	$0x3, %eax
   33d67: 83 f8 01                     	cmpl	$0x1, %eax
   33d6a: 0f 84 23 01 00 00            	je	0x33e93 <saitenGetScoopSts+0x153>
   33d70: 41 f7 c0 00 10 00 00         	testl	$0x1000, %r8d           # imm = 0x1000
   33d77: 0f 84 2d 01 00 00            	je	0x33eaa <saitenGetScoopSts+0x16a>
   33d7d: 41 83 e0 02                  	andl	$0x2, %r8d
   33d81: 0f 85 29 01 00 00            	jne	0x33eb0 <saitenGetScoopSts+0x170>
   33d87: 83 3d 16 6b 2a 00 01         	cmpl	$0x1, 0x2a6b16(%rip)    # 0x2da8a4 <iMidiCount+0x244>
   33d8e: 0f 84 97 01 00 00            	je	0x33f2b <saitenGetScoopSts+0x1eb>
   33d94: 44 8b 05 05 6b 2a 00         	movl	0x2a6b05(%rip), %r8d    # 0x2da8a0 <iMidiCount+0x240>
   33d9b: 41 83 f8 06                  	cmpl	$0x6, %r8d
   33d9f: 0f 8e 05 01 00 00            	jle	0x33eaa <saitenGetScoopSts+0x16a>
   33da5: 8b 05 01 6b 2a 00            	movl	0x2a6b01(%rip), %eax    # 0x2da8ac <iMidiCount+0x24c>
   33dab: 2b 05 f7 6a 2a 00            	subl	0x2a6af7(%rip), %eax    # 0x2da8a8 <iMidiCount+0x248>
   33db1: 55                           	pushq	%rbp
   33db2: 53                           	pushq	%rbx
   33db3: 83 f8 31                     	cmpl	$0x31, %eax
   33db6: 0f 8e 8c 00 00 00            	jle	0x33e48 <saitenGetScoopSts+0x108>
   33dbc: 48 8d 0d 5d 69 2a 00         	leaq	0x2a695d(%rip), %rcx    # 0x2da720 <iMidiCount+0xc0>
   33dc3: 45 31 d2                     	xorl	%r10d, %r10d
   33dc6: 31 ff                        	xorl	%edi, %edi
   33dc8: 31 d2                        	xorl	%edx, %edx
   33dca: bb 67 66 66 66               	movl	$0x66666667, %ebx       # imm = 0x66666667
   33dcf: eb 20                        	jmp	0x33df1 <saitenGetScoopSts+0xb1>
   33dd1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   33dd8: 41 39 e9                     	cmpl	%ebp, %r9d
   33ddb: 7f 6b                        	jg	0x33e48 <saitenGetScoopSts+0x108>
   33ddd: 44 8b 11                     	movl	(%rcx), %r10d
   33de0: ba 01 00 00 00               	movl	$0x1, %edx
   33de5: 83 c7 01                     	addl	$0x1, %edi
   33de8: 48 83 c1 0c                  	addq	$0xc, %rcx
   33dec: 41 39 f8                     	cmpl	%edi, %r8d
   33def: 74 57                        	je	0x33e48 <saitenGetScoopSts+0x108>
   33df1: 8b 41 08                     	movl	0x8(%rcx), %eax
   33df4: 85 c0                        	testl	%eax, %eax
   33df6: 74 ed                        	je	0x33de5 <saitenGetScoopSts+0xa5>
   33df8: 8b 69 04                     	movl	0x4(%rcx), %ebp
   33dfb: 29 c5                        	subl	%eax, %ebp
   33dfd: 85 d2                        	testl	%edx, %edx
   33dff: 74 d7                        	je	0x33dd8 <saitenGetScoopSts+0x98>
   33e01: 8b 31                        	movl	(%rcx), %esi
   33e03: 44 29 d6                     	subl	%r10d, %esi
   33e06: 41 0f af f3                  	imull	%r11d, %esi
   33e0a: 89 f0                        	movl	%esi, %eax
   33e0c: c1 fe 1f                     	sarl	$0x1f, %esi
   33e0f: f7 eb                        	imull	%ebx
   33e11: c1 fa 02                     	sarl	$0x2, %edx
   33e14: 29 d6                        	subl	%edx, %esi
   33e16: 44 01 ce                     	addl	%r9d, %esi
   33e19: 83 fe 13                     	cmpl	$0x13, %esi
   33e1c: 0f 8f de 00 00 00            	jg	0x33f00 <saitenGetScoopSts+0x1c0>
   33e22: 83 ff 02                     	cmpl	$0x2, %edi
   33e25: 7e 21                        	jle	0x33e48 <saitenGetScoopSts+0x108>
   33e27: 83 fd 31                     	cmpl	$0x31, %ebp
   33e2a: 0f 8e dd 00 00 00            	jle	0x33f0d <saitenGetScoopSts+0x1cd>
   33e30: 83 c7 01                     	addl	$0x1, %edi
   33e33: 48 83 c1 0c                  	addq	$0xc, %rcx
   33e37: ba 01 00 00 00               	movl	$0x1, %edx
   33e3c: 41 39 f8                     	cmpl	%edi, %r8d
   33e3f: 75 b0                        	jne	0x33df1 <saitenGetScoopSts+0xb1>
   33e41: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   33e48: 41 83 f8 10                  	cmpl	$0x10, %r8d
   33e4c: 7e 14                        	jle	0x33e62 <saitenGetScoopSts+0x122>
   33e4e: c7 05 4c 6a 2a 00 00 00 00 00	movl	$0x0, 0x2a6a4c(%rip)    # 0x2da8a4 <iMidiCount+0x244>
   33e58: c7 05 3e 6a 2a 00 00 00 00 00	movl	$0x0, 0x2a6a3e(%rip)    # 0x2da8a0 <iMidiCount+0x240>
   33e62: 31 c0                        	xorl	%eax, %eax
   33e64: 5b                           	popq	%rbx
   33e65: 5d                           	popq	%rbp
   33e66: c3                           	retq
   33e67: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   33e70: 44 89 c0                     	movl	%r8d, %eax
   33e73: c7 05 23 6a 2a 00 00 00 00 00	movl	$0x0, 0x2a6a23(%rip)    # 0x2da8a0 <iMidiCount+0x240>
   33e7d: c7 05 1d 6a 2a 00 00 00 00 00	movl	$0x0, 0x2a6a1d(%rip)    # 0x2da8a4 <iMidiCount+0x244>
   33e87: 83 e0 03                     	andl	$0x3, %eax
   33e8a: 83 f8 01                     	cmpl	$0x1, %eax
   33e8d: 0f 85 dd fe ff ff            	jne	0x33d70 <saitenGetScoopSts+0x30>
   33e93: 41 f7 c0 00 10 00 00         	testl	$0x1000, %r8d           # imm = 0x1000
   33e9a: c7 05 08 6a 2a 00 00 00 00 00	movl	$0x0, 0x2a6a08(%rip)    # 0x2da8ac <iMidiCount+0x24c>
   33ea4: 0f 85 d3 fe ff ff            	jne	0x33d7d <saitenGetScoopSts+0x3d>
   33eaa: 31 c0                        	xorl	%eax, %eax
   33eac: c3                           	retq
   33ead: 0f 1f 00                     	nopl	(%rax)
   33eb0: 8b 05 f6 69 2a 00            	movl	0x2a69f6(%rip), %eax    # 0x2da8ac <iMidiCount+0x24c>
   33eb6: c7 05 e4 69 2a 00 01 00 00 00	movl	$0x1, 0x2a69e4(%rip)    # 0x2da8a4 <iMidiCount+0x244>
   33ec0: 41 b8 01 00 00 00            	movl	$0x1, %r8d
   33ec6: 89 15 e0 69 2a 00            	movl	%edx, 0x2a69e0(%rip)    # 0x2da8ac <iMidiCount+0x24c>
   33ecc: 89 05 d6 69 2a 00            	movl	%eax, 0x2a69d6(%rip)    # 0x2da8a8 <iMidiCount+0x248>
   33ed2: 31 c0                        	xorl	%eax, %eax
   33ed4: 48 8d 0c 40                  	leaq	(%rax,%rax,2), %rcx
   33ed8: 48 8d 05 41 68 2a 00         	leaq	0x2a6841(%rip), %rax    # 0x2da720 <iMidiCount+0xc0>
   33edf: 44 89 05 ba 69 2a 00         	movl	%r8d, 0x2a69ba(%rip)    # 0x2da8a0 <iMidiCount+0x240>
   33ee6: 48 8d 04 88                  	leaq	(%rax,%rcx,4), %rax
   33eea: 89 38                        	movl	%edi, (%rax)
   33eec: 89 50 04                     	movl	%edx, 0x4(%rax)
   33eef: 89 70 08                     	movl	%esi, 0x8(%rax)
   33ef2: e9 a4 fe ff ff               	jmp	0x33d9b <saitenGetScoopSts+0x5b>
   33ef7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   33f00: 39 f5                        	cmpl	%esi, %ebp
   33f02: 0f 8d 28 ff ff ff            	jge	0x33e30 <saitenGetScoopSts+0xf0>
   33f08: e9 3b ff ff ff               	jmp	0x33e48 <saitenGetScoopSts+0x108>
   33f0d: c7 05 8d 69 2a 00 00 00 00 00	movl	$0x0, 0x2a698d(%rip)    # 0x2da8a4 <iMidiCount+0x244>
   33f17: c7 05 7f 69 2a 00 00 00 00 00	movl	$0x0, 0x2a697f(%rip)    # 0x2da8a0 <iMidiCount+0x240>
   33f21: b8 01 00 00 00               	movl	$0x1, %eax
   33f26: e9 39 ff ff ff               	jmp	0x33e64 <saitenGetScoopSts+0x124>
   33f2b: 48 63 05 6e 69 2a 00         	movslq	0x2a696e(%rip), %rax    # 0x2da8a0 <iMidiCount+0x240>
   33f32: 44 8d 40 01                  	leal	0x1(%rax), %r8d
   33f36: eb 9c                        	jmp	0x33ed4 <saitenGetScoopSts+0x194>
   33f38: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
