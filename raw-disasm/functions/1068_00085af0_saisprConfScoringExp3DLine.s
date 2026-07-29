0000000000085af0 <saisprConfScoringExp3DLine>:
   85af0: 55                           	pushq	%rbp
   85af1: 53                           	pushq	%rbx
   85af2: 48 83 ec 08                  	subq	$0x8, %rsp
   85af6: 8b 47 18                     	movl	0x18(%rdi), %eax
   85af9: 83 e8 11                     	subl	$0x11, %eax
   85afc: 83 f8 5a                     	cmpl	$0x5a, %eax
   85aff: 0f 87 9b 03 00 00            	ja	0x85ea0 <saisprConfScoringExp3DLine+0x3b0>
   85b05: 4c 8d 05 dc d6 02 00         	leaq	0x2d6dc(%rip), %r8      # 0xb31e8 <saitenOvertoneBonus+0xe148>
   85b0c: 49 63 04 80                  	movslq	(%r8,%rax,4), %rax
   85b10: 49 01 c0                     	addq	%rax, %r8
   85b13: 41 ff e0                     	jmpq	*%r8
   85b16: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85b20: 48 8d 99 30 10 00 00         	leaq	0x1030(%rcx), %rbx
   85b27: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   85b30: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   85b33: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   85b3a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85b3f: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   85b46: c7 43 14 00 00 00 00         	movl	$0x0, 0x14(%rbx)
   85b4d: c7 43 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbx)
   85b54: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   85b5b: c7 43 2c 00 00 00 00         	movl	$0x0, 0x2c(%rbx)
   85b62: 0f 8d f7 00 00 00            	jge	0x85c5f <saisprConfScoringExp3DLine+0x16f>
   85b68: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   85b6c: 48 89 de                     	movq	%rbx, %rsi
   85b6f: 48 89 d5                     	movq	%rdx, %rbp
   85b72: e8 59 66 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85b77: 85 c0                        	testl	%eax, %eax
   85b79: 0f 85 31 03 00 00            	jne	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85b7f: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   85b83: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   85b87: e8 44 66 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85b8c: 85 c0                        	testl	%eax, %eax
   85b8e: 0f 85 1c 03 00 00            	jne	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85b94: 48 8b 7d 18                  	movq	0x18(%rbp), %rdi
   85b98: 48 8d 73 10                  	leaq	0x10(%rbx), %rsi
   85b9c: e8 2f 66 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85ba1: 85 c0                        	testl	%eax, %eax
   85ba3: 0f 85 07 03 00 00            	jne	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85ba9: 48 8b 7d 20                  	movq	0x20(%rbp), %rdi
   85bad: 48 8d 73 18                  	leaq	0x18(%rbx), %rsi
   85bb1: e8 1a 66 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85bb6: 85 c0                        	testl	%eax, %eax
   85bb8: 0f 85 f2 02 00 00            	jne	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85bbe: 48 8b 7d 28                  	movq	0x28(%rbp), %rdi
   85bc2: 48 8d 73 20                  	leaq	0x20(%rbx), %rsi
   85bc6: e8 05 66 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85bcb: 85 c0                        	testl	%eax, %eax
   85bcd: 0f 85 dd 02 00 00            	jne	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85bd3: 48 8b 7d 30                  	movq	0x30(%rbp), %rdi
   85bd7: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   85bdb: e8 f0 65 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85be0: 85 c0                        	testl	%eax, %eax
   85be2: 0f 85 c8 02 00 00            	jne	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85be8: 81 3b e8 03 00 00            	cmpl	$0x3e8, (%rbx)          # imm = 0x3E8
   85bee: 0f 87 bc 02 00 00            	ja	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85bf4: 81 7b 08 e8 03 00 00         	cmpl	$0x3e8, 0x8(%rbx)       # imm = 0x3E8
   85bfb: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   85c02: 0f 87 a8 02 00 00            	ja	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85c08: 81 7b 10 e8 03 00 00         	cmpl	$0x3e8, 0x10(%rbx)      # imm = 0x3E8
   85c0f: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   85c16: 0f 87 94 02 00 00            	ja	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85c1c: 81 7b 18 e8 03 00 00         	cmpl	$0x3e8, 0x18(%rbx)      # imm = 0x3E8
   85c23: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   85c2a: 0f 87 80 02 00 00            	ja	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85c30: 81 7b 20 e8 03 00 00         	cmpl	$0x3e8, 0x20(%rbx)      # imm = 0x3E8
   85c37: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   85c3e: 0f 87 6c 02 00 00            	ja	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85c44: 81 7b 28 e8 03 00 00         	cmpl	$0x3e8, 0x28(%rbx)      # imm = 0x3E8
   85c4b: c7 43 24 01 00 00 00         	movl	$0x1, 0x24(%rbx)
   85c52: 0f 87 58 02 00 00            	ja	0x85eb0 <saisprConfScoringExp3DLine+0x3c0>
   85c58: c7 43 2c 01 00 00 00         	movl	$0x1, 0x2c(%rbx)
   85c5f: 48 83 c4 08                  	addq	$0x8, %rsp
   85c63: 5b                           	popq	%rbx
   85c64: 5d                           	popq	%rbp
   85c65: c3                           	retq
   85c66: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85c70: 48 8d 99 d0 0f 00 00         	leaq	0xfd0(%rcx), %rbx
   85c77: e9 b4 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85c7c: 0f 1f 40 00                  	nopl	(%rax)
   85c80: 48 8d 99 70 0f 00 00         	leaq	0xf70(%rcx), %rbx
   85c87: e9 a4 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85c8c: 0f 1f 40 00                  	nopl	(%rax)
   85c90: 48 8d 99 10 0f 00 00         	leaq	0xf10(%rcx), %rbx
   85c97: e9 94 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85c9c: 0f 1f 40 00                  	nopl	(%rax)
   85ca0: 48 8d 99 b0 0e 00 00         	leaq	0xeb0(%rcx), %rbx
   85ca7: e9 84 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85cac: 0f 1f 40 00                  	nopl	(%rax)
   85cb0: 48 8d 99 50 0e 00 00         	leaq	0xe50(%rcx), %rbx
   85cb7: e9 74 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85cbc: 0f 1f 40 00                  	nopl	(%rax)
   85cc0: 48 8d 99 c0 0d 00 00         	leaq	0xdc0(%rcx), %rbx
   85cc7: e9 64 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85ccc: 0f 1f 40 00                  	nopl	(%rax)
   85cd0: 48 8d 99 60 0d 00 00         	leaq	0xd60(%rcx), %rbx
   85cd7: e9 54 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85cdc: 0f 1f 40 00                  	nopl	(%rax)
   85ce0: 48 8d 99 00 0d 00 00         	leaq	0xd00(%rcx), %rbx
   85ce7: e9 44 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85cec: 0f 1f 40 00                  	nopl	(%rax)
   85cf0: 48 8d 99 a0 0c 00 00         	leaq	0xca0(%rcx), %rbx
   85cf7: e9 34 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85cfc: 0f 1f 40 00                  	nopl	(%rax)
   85d00: 48 8d 99 40 0c 00 00         	leaq	0xc40(%rcx), %rbx
   85d07: e9 24 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85d0c: 0f 1f 40 00                  	nopl	(%rax)
   85d10: 48 8d 99 e0 0b 00 00         	leaq	0xbe0(%rcx), %rbx
   85d17: e9 14 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85d1c: 0f 1f 40 00                  	nopl	(%rax)
   85d20: 48 8d 99 50 0b 00 00         	leaq	0xb50(%rcx), %rbx
   85d27: e9 04 fe ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85d2c: 0f 1f 40 00                  	nopl	(%rax)
   85d30: 48 8d 99 f0 0a 00 00         	leaq	0xaf0(%rcx), %rbx
   85d37: e9 f4 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85d3c: 0f 1f 40 00                  	nopl	(%rax)
   85d40: 48 8d 99 90 0a 00 00         	leaq	0xa90(%rcx), %rbx
   85d47: e9 e4 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85d4c: 0f 1f 40 00                  	nopl	(%rax)
   85d50: 48 8d 99 30 0a 00 00         	leaq	0xa30(%rcx), %rbx
   85d57: e9 d4 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85d5c: 0f 1f 40 00                  	nopl	(%rax)
   85d60: 48 8d 99 d0 09 00 00         	leaq	0x9d0(%rcx), %rbx
   85d67: e9 c4 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85d6c: 0f 1f 40 00                  	nopl	(%rax)
   85d70: 48 8d 99 70 09 00 00         	leaq	0x970(%rcx), %rbx
   85d77: e9 b4 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85d7c: 0f 1f 40 00                  	nopl	(%rax)
   85d80: 48 8d 99 e0 08 00 00         	leaq	0x8e0(%rcx), %rbx
   85d87: e9 a4 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85d8c: 0f 1f 40 00                  	nopl	(%rax)
   85d90: 48 8d 99 80 08 00 00         	leaq	0x880(%rcx), %rbx
   85d97: e9 94 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85d9c: 0f 1f 40 00                  	nopl	(%rax)
   85da0: 48 8d 99 20 08 00 00         	leaq	0x820(%rcx), %rbx
   85da7: e9 84 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85dac: 0f 1f 40 00                  	nopl	(%rax)
   85db0: 48 8d 99 c0 07 00 00         	leaq	0x7c0(%rcx), %rbx
   85db7: e9 74 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85dbc: 0f 1f 40 00                  	nopl	(%rax)
   85dc0: 48 8d 99 60 07 00 00         	leaq	0x760(%rcx), %rbx
   85dc7: e9 64 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85dcc: 0f 1f 40 00                  	nopl	(%rax)
   85dd0: 48 8d 99 00 07 00 00         	leaq	0x700(%rcx), %rbx
   85dd7: e9 54 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85ddc: 0f 1f 40 00                  	nopl	(%rax)
   85de0: 48 8d 99 70 06 00 00         	leaq	0x670(%rcx), %rbx
   85de7: e9 44 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85dec: 0f 1f 40 00                  	nopl	(%rax)
   85df0: 48 8d 99 10 06 00 00         	leaq	0x610(%rcx), %rbx
   85df7: e9 34 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85dfc: 0f 1f 40 00                  	nopl	(%rax)
   85e00: 48 8d 99 b0 05 00 00         	leaq	0x5b0(%rcx), %rbx
   85e07: e9 24 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85e0c: 0f 1f 40 00                  	nopl	(%rax)
   85e10: 48 8d 99 50 05 00 00         	leaq	0x550(%rcx), %rbx
   85e17: e9 14 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85e1c: 0f 1f 40 00                  	nopl	(%rax)
   85e20: 48 8d 99 f0 04 00 00         	leaq	0x4f0(%rcx), %rbx
   85e27: e9 04 fd ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85e2c: 0f 1f 40 00                  	nopl	(%rax)
   85e30: 48 8d 99 90 04 00 00         	leaq	0x490(%rcx), %rbx
   85e37: e9 f4 fc ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85e3c: 0f 1f 40 00                  	nopl	(%rax)
   85e40: 48 8d 99 00 04 00 00         	leaq	0x400(%rcx), %rbx
   85e47: e9 e4 fc ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85e4c: 0f 1f 40 00                  	nopl	(%rax)
   85e50: 48 8d 99 a0 03 00 00         	leaq	0x3a0(%rcx), %rbx
   85e57: e9 d4 fc ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85e5c: 0f 1f 40 00                  	nopl	(%rax)
   85e60: 48 8d 99 40 03 00 00         	leaq	0x340(%rcx), %rbx
   85e67: e9 c4 fc ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85e6c: 0f 1f 40 00                  	nopl	(%rax)
   85e70: 48 8d 99 e0 02 00 00         	leaq	0x2e0(%rcx), %rbx
   85e77: e9 b4 fc ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85e7c: 0f 1f 40 00                  	nopl	(%rax)
   85e80: 48 8d 99 80 02 00 00         	leaq	0x280(%rcx), %rbx
   85e87: e9 a4 fc ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85e8c: 0f 1f 40 00                  	nopl	(%rax)
   85e90: 48 8d 99 20 02 00 00         	leaq	0x220(%rcx), %rbx
   85e97: e9 94 fc ff ff               	jmp	0x85b30 <saisprConfScoringExp3DLine+0x40>
   85e9c: 0f 1f 40 00                  	nopl	(%rax)
   85ea0: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85ea5: e9 b5 fd ff ff               	jmp	0x85c5f <saisprConfScoringExp3DLine+0x16f>
   85eaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   85eb0: 48 83 c4 08                  	addq	$0x8, %rsp
   85eb4: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   85eb9: 5b                           	popq	%rbx
   85eba: 5d                           	popq	%rbp
   85ebb: c3                           	retq
   85ebc: 0f 1f 40 00                  	nopl	(%rax)
