0000000000043c10 <saiSprSungSectionResult>:
   43c10: 48 83 ec 08                  	subq	$0x8, %rsp
   43c14: 83 fe 02                     	cmpl	$0x2, %esi
   43c17: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   43c1d: 77 69                        	ja	0x43c88 <saiSprSungSectionResult+0x78>
   43c1f: 83 ff 02                     	cmpl	$0x2, %edi
   43c22: 77 7c                        	ja	0x43ca0 <saiSprSungSectionResult+0x90>
   43c24: 83 ff 01                     	cmpl	$0x1, %edi
   43c27: 48 8d 05 b2 bc 40 00         	leaq	0x40bcb2(%rip), %rax    # 0x44f8e0 <boolSettaiModeEvo+0x171ce0>
   43c2e: 74 15                        	je	0x43c45 <saiSprSungSectionResult+0x35>
   43c30: 48 8d 0d e9 bc 40 00         	leaq	0x40bce9(%rip), %rcx    # 0x44f920 <boolSettaiModeEvo+0x171d20>
   43c37: 48 8d 05 62 bc 40 00         	leaq	0x40bc62(%rip), %rax    # 0x44f8a0 <boolSettaiModeEvo+0x171ca0>
   43c3e: 83 ff 02                     	cmpl	$0x2, %edi
   43c41: 48 0f 45 c1                  	cmovneq	%rcx, %rax
   43c45: 48 63 f6                     	movslq	%esi, %rsi
   43c48: 48 8d 04 b0                  	leaq	(%rax,%rsi,4), %rax
   43c4c: 83 78 20 01                  	cmpl	$0x1, 0x20(%rax)
   43c50: 75 1e                        	jne	0x43c70 <saiSprSungSectionResult+0x60>
   43c52: 8b 48 14                     	movl	0x14(%rax), %ecx
   43c55: 89 0a                        	movl	%ecx, (%rdx)
   43c57: c7 40 20 00 00 00 00         	movl	$0x0, 0x20(%rax)
   43c5e: c7 40 14 00 00 00 00         	movl	$0x0, 0x14(%rax)
   43c65: 31 c0                        	xorl	%eax, %eax
   43c67: 48 83 c4 08                  	addq	$0x8, %rsp
   43c6b: c3                           	retq
   43c6c: 0f 1f 40 00                  	nopl	(%rax)
   43c70: 48 8d 3d a3 2c 06 00         	leaq	0x62ca3(%rip), %rdi     # 0xa691a <saitenOvertoneBonus+0x187a>
   43c77: e8 94 81 fe ff               	callq	0x2be10 <puts@plt>
   43c7c: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   43c81: eb e4                        	jmp	0x43c67 <saiSprSungSectionResult+0x57>
   43c83: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   43c88: 48 8d 3d 51 2c 06 00         	leaq	0x62c51(%rip), %rdi     # 0xa68e0 <saitenOvertoneBonus+0x1840>
   43c8f: e8 7c 81 fe ff               	callq	0x2be10 <puts@plt>
   43c94: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   43c99: eb cc                        	jmp	0x43c67 <saiSprSungSectionResult+0x57>
   43c9b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   43ca0: 48 8d 3d 56 2c 06 00         	leaq	0x62c56(%rip), %rdi     # 0xa68fd <saitenOvertoneBonus+0x185d>
   43ca7: e8 64 81 fe ff               	callq	0x2be10 <puts@plt>
   43cac: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   43cb1: eb b4                        	jmp	0x43c67 <saiSprSungSectionResult+0x57>
   43cb3: 0f 1f 00                     	nopl	(%rax)
   43cb6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
