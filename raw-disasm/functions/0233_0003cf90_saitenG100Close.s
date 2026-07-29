000000000003cf90 <saitenG100Close>:
   3cf90: 41 55                        	pushq	%r13
   3cf92: 41 54                        	pushq	%r12
   3cf94: 55                           	pushq	%rbp
   3cf95: 53                           	pushq	%rbx
   3cf96: 48 89 f5                     	movq	%rsi, %rbp
   3cf99: 48 89 d3                     	movq	%rdx, %rbx
   3cf9c: 48 83 ec 58                  	subq	$0x58, %rsp
   3cfa0: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3cfa9: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   3cfae: 31 c0                        	xorl	%eax, %eax
   3cfb0: e8 0b fa fe ff               	callq	0x2c9c0 <saitenGetTrialValid@plt>
   3cfb5: 85 c0                        	testl	%eax, %eax
   3cfb7: 75 27                        	jne	0x3cfe0 <saitenG100Close+0x50>
   3cfb9: e8 92 f1 fe ff               	callq	0x2c150 <saitenResetBaseTotalTime@plt>
   3cfbe: 31 c0                        	xorl	%eax, %eax
   3cfc0: 48 8b 7c 24 48               	movq	0x48(%rsp), %rdi
   3cfc5: 64 48 33 3c 25 28 00 00 00   	xorq	%fs:0x28, %rdi
   3cfce: 0f 85 eb 02 00 00            	jne	0x3d2bf <saitenG100Close+0x32f>
   3cfd4: 48 83 c4 58                  	addq	$0x58, %rsp
   3cfd8: 5b                           	popq	%rbx
   3cfd9: 5d                           	popq	%rbp
   3cfda: 41 5c                        	popq	%r12
   3cfdc: 41 5d                        	popq	%r13
   3cfde: c3                           	retq
   3cfdf: 90                           	nop
   3cfe0: ba 01 00 00 00               	movl	$0x1, %edx
   3cfe5: be a1 00 00 00               	movl	$0xa1, %esi
   3cfea: bf 01 00 00 00               	movl	$0x1, %edi
   3cfef: 44 8b 2d d2 cc 2a 00         	movl	0x2accd2(%rip), %r13d   # 0x2e9cc8 <boolSettaiModeEvo+0xc0c8>
   3cff6: e8 b5 0f ff ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   3cffb: 85 c0                        	testl	%eax, %eax
   3cffd: 41 89 c4                     	movl	%eax, %r12d
   3d000: 0f 88 93 02 00 00            	js	0x3d299 <saitenG100Close+0x309>
   3d006: 44 89 e8                     	movl	%r13d, %eax
   3d009: 44 89 e9                     	movl	%r13d, %ecx
   3d00c: 44 89 ea                     	movl	%r13d, %edx
   3d00f: c1 e9 18                     	shrl	$0x18, %ecx
   3d012: 25 00 00 ff 00               	andl	$0xff0000, %eax         # imm = 0xFF0000
   3d017: c1 e2 18                     	shll	$0x18, %edx
   3d01a: 01 ca                        	addl	%ecx, %edx
   3d01c: c1 e8 08                     	shrl	$0x8, %eax
   3d01f: 41 81 e5 00 ff 00 00         	andl	$0xff00, %r13d          # imm = 0xFF00
   3d026: 01 d0                        	addl	%edx, %eax
   3d028: 41 c1 e5 08                  	shll	$0x8, %r13d
   3d02c: 48 89 ea                     	movq	%rbp, %rdx
   3d02f: 41 01 c5                     	addl	%eax, %r13d
   3d032: 48 c1 fa 18                  	sarq	$0x18, %rdx
   3d036: 89 e8                        	movl	%ebp, %eax
   3d038: c1 e0 18                     	shll	$0x18, %eax
   3d03b: 0f b6 d2                     	movzbl	%dl, %edx
   3d03e: 44 89 6c 24 28               	movl	%r13d, 0x28(%rsp)
   3d043: 01 c2                        	addl	%eax, %edx
   3d045: 48 89 e8                     	movq	%rbp, %rax
   3d048: 81 e5 00 ff 00 00            	andl	$0xff00, %ebp           # imm = 0xFF00
   3d04e: 25 00 00 ff 00               	andl	$0xff0000, %eax         # imm = 0xFF0000
   3d053: c1 e5 08                     	shll	$0x8, %ebp
   3d056: c7 44 24 20 53 54 4e 30      	movl	$0x304e5453, 0x20(%rsp) # imm = 0x304E5453
   3d05e: 48 c1 e8 08                  	shrq	$0x8, %rax
   3d062: c7 44 24 24 00 00 00 20      	movl	$0x20000000, 0x24(%rsp) # imm = 0x20000000
   3d06a: c7 44 24 2c 00 00 00 00      	movl	$0x0, 0x2c(%rsp)
   3d072: 01 d0                        	addl	%edx, %eax
   3d074: 48 89 da                     	movq	%rbx, %rdx
   3d077: 01 c5                        	addl	%eax, %ebp
   3d079: 48 c1 fa 18                  	sarq	$0x18, %rdx
   3d07d: 89 d8                        	movl	%ebx, %eax
   3d07f: c1 e0 18                     	shll	$0x18, %eax
   3d082: 0f b6 d2                     	movzbl	%dl, %edx
   3d085: 89 6c 24 30                  	movl	%ebp, 0x30(%rsp)
   3d089: 01 c2                        	addl	%eax, %edx
   3d08b: 48 89 d8                     	movq	%rbx, %rax
   3d08e: 81 e3 00 ff 00 00            	andl	$0xff00, %ebx           # imm = 0xFF00
   3d094: 25 00 00 ff 00               	andl	$0xff0000, %eax         # imm = 0xFF0000
   3d099: c1 e3 08                     	shll	$0x8, %ebx
   3d09c: 48 c1 e8 08                  	shrq	$0x8, %rax
   3d0a0: 01 d0                        	addl	%edx, %eax
   3d0a2: 01 c3                        	addl	%eax, %ebx
   3d0a4: 89 5c 24 34                  	movl	%ebx, 0x34(%rsp)
   3d0a8: e8 23 fb fe ff               	callq	0x2cbd0 <gameSaitenCurSongGetMode@plt>
   3d0ad: 41 89 c5                     	movl	%eax, %r13d
   3d0b0: e8 1b fb fe ff               	callq	0x2cbd0 <gameSaitenCurSongGetMode@plt>
   3d0b5: 89 c5                        	movl	%eax, %ebp
   3d0b7: 81 e5 00 00 ff 00            	andl	$0xff0000, %ebp         # imm = 0xFF0000
   3d0bd: e8 0e fb fe ff               	callq	0x2cbd0 <gameSaitenCurSongGetMode@plt>
   3d0c2: 89 c3                        	movl	%eax, %ebx
   3d0c4: e8 07 fb fe ff               	callq	0x2cbd0 <gameSaitenCurSongGetMode@plt>
   3d0c9: c1 ed 08                     	shrl	$0x8, %ebp
   3d0cc: c1 e0 18                     	shll	$0x18, %eax
   3d0cf: 41 c1 ed 18                  	shrl	$0x18, %r13d
   3d0d3: 89 c2                        	movl	%eax, %edx
   3d0d5: 81 e3 00 ff 00 00            	andl	$0xff00, %ebx           # imm = 0xFF00
   3d0db: 48 8d 74 24 20               	leaq	0x20(%rsp), %rsi
   3d0e0: 44 01 ea                     	addl	%r13d, %edx
   3d0e3: c1 e3 08                     	shll	$0x8, %ebx
   3d0e6: 44 89 e7                     	movl	%r12d, %edi
   3d0e9: 8d 44 15 00                  	leal	(%rbp,%rdx), %eax
   3d0ed: ba 28 00 00 00               	movl	$0x28, %edx
   3d0f2: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%rsp)
   3d0fa: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%rsp)
   3d102: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%rsp)
   3d10a: 01 c3                        	addl	%eax, %ebx
   3d10c: 89 5c 24 38                  	movl	%ebx, 0x38(%rsp)
   3d110: e8 7b fd fe ff               	callq	0x2ce90 <ddmIoWrite@plt>
   3d115: 83 f8 28                     	cmpl	$0x28, %eax
   3d118: 74 36                        	je	0x3d150 <saitenG100Close+0x1c0>
   3d11a: 4c 8d 05 40 8d 06 00         	leaq	0x68d40(%rip), %r8      # 0xa5e61 <saitenOvertoneBonus+0xdc1>
   3d121: 48 8d 15 be 8c 06 00         	leaq	0x68cbe(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3d128: b9 65 06 00 00               	movl	$0x665, %ecx            # imm = 0x665
   3d12d: 31 f6                        	xorl	%esi, %esi
   3d12f: bf 12 00 00 00               	movl	$0x12, %edi
   3d134: 31 c0                        	xorl	%eax, %eax
   3d136: e8 65 08 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3d13b: 44 89 e7                     	movl	%r12d, %edi
   3d13e: e8 3d 04 ff ff               	callq	0x2d580 <ddmIoClose@plt>
   3d143: e9 71 fe ff ff               	jmp	0x3cfb9 <saitenG100Close+0x29>
   3d148: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3d150: 48 8b 2d 09 8d 28 00         	movq	0x288d09(%rip), %rbp    # 0x2c5e60
   3d157: 48 83 7d 00 00               	cmpq	$0x0, (%rbp)
   3d15c: 74 07                        	je	0x3d165 <saitenG100Close+0x1d5>
   3d15e: 8b 45 14                     	movl	0x14(%rbp), %eax
   3d161: 85 c0                        	testl	%eax, %eax
   3d163: 75 33                        	jne	0x3d198 <saitenG100Close+0x208>
   3d165: 48 89 e6                     	movq	%rsp, %rsi
   3d168: ba 08 00 00 00               	movl	$0x8, %edx
   3d16d: 44 89 e7                     	movl	%r12d, %edi
   3d170: c7 04 24 53 54 4e 31         	movl	$0x314e5453, (%rsp)     # imm = 0x314E5453
   3d177: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%rsp)
   3d17f: e8 0c fd fe ff               	callq	0x2ce90 <ddmIoWrite@plt>
   3d184: 44 89 e7                     	movl	%r12d, %edi
   3d187: e8 f4 03 ff ff               	callq	0x2d580 <ddmIoClose@plt>
   3d18c: e9 28 fe ff ff               	jmp	0x3cfb9 <saitenG100Close+0x29>
   3d191: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d198: 89 c2                        	movl	%eax, %edx
   3d19a: c1 e0 1c                     	shll	$0x1c, %eax
   3d19d: 44 89 e7                     	movl	%r12d, %edi
   3d1a0: c1 e2 04                     	shll	$0x4, %edx
   3d1a3: c7 04 24 53 54 4e 31         	movl	$0x314e5453, (%rsp)     # imm = 0x314E5453
   3d1aa: 89 d1                        	movl	%edx, %ecx
   3d1ac: 89 d6                        	movl	%edx, %esi
   3d1ae: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   3d1b4: 81 e1 00 00 ff 00            	andl	$0xff0000, %ecx         # imm = 0xFF0000
   3d1ba: c1 ee 18                     	shrl	$0x18, %esi
   3d1bd: c1 e2 08                     	shll	$0x8, %edx
   3d1c0: c1 e9 08                     	shrl	$0x8, %ecx
   3d1c3: 01 f1                        	addl	%esi, %ecx
   3d1c5: 48 89 e6                     	movq	%rsp, %rsi
   3d1c8: 01 ca                        	addl	%ecx, %edx
   3d1ca: 01 d0                        	addl	%edx, %eax
   3d1cc: ba 08 00 00 00               	movl	$0x8, %edx
   3d1d1: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   3d1d5: e8 b6 fc fe ff               	callq	0x2ce90 <ddmIoWrite@plt>
   3d1da: 83 f8 08                     	cmpl	$0x8, %eax
   3d1dd: 75 a5                        	jne	0x3d184 <saitenG100Close+0x1f4>
   3d1df: 8b 45 14                     	movl	0x14(%rbp), %eax
   3d1e2: 48 8b 5d 00                  	movq	(%rbp), %rbx
   3d1e6: 85 c0                        	testl	%eax, %eax
   3d1e8: 7e 9a                        	jle	0x3d184 <saitenG100Close+0x1f4>
   3d1ea: 8d 68 ff                     	leal	-0x1(%rax), %ebp
   3d1ed: 4c 8d 6c 24 10               	leaq	0x10(%rsp), %r13
   3d1f2: 48 83 c5 01                  	addq	$0x1, %rbp
   3d1f6: 48 c1 e5 04                  	shlq	$0x4, %rbp
   3d1fa: 48 01 dd                     	addq	%rbx, %rbp
   3d1fd: eb 0e                        	jmp	0x3d20d <saitenG100Close+0x27d>
   3d1ff: 90                           	nop
   3d200: 48 83 c3 10                  	addq	$0x10, %rbx
   3d204: 48 39 eb                     	cmpq	%rbp, %rbx
   3d207: 0f 84 77 ff ff ff            	je	0x3d184 <saitenG100Close+0x1f4>
   3d20d: 0f b7 03                     	movzwl	(%rbx), %eax
   3d210: 4c 89 ee                     	movq	%r13, %rsi
   3d213: 44 89 e7                     	movl	%r12d, %edi
   3d216: 89 c2                        	movl	%eax, %edx
   3d218: c1 e0 08                     	shll	$0x8, %eax
   3d21b: 66 c1 fa 08                  	sarw	$0x8, %dx
   3d21f: 01 d0                        	addl	%edx, %eax
   3d221: ba 10 00 00 00               	movl	$0x10, %edx
   3d226: 66 89 44 24 10               	movw	%ax, 0x10(%rsp)
   3d22b: 0f b7 43 02                  	movzwl	0x2(%rbx), %eax
   3d22f: 66 c1 c0 08                  	rolw	$0x8, %ax
   3d233: 66 89 44 24 12               	movw	%ax, 0x12(%rsp)
   3d238: 0f b7 43 04                  	movzwl	0x4(%rbx), %eax
   3d23c: 66 c1 c0 08                  	rolw	$0x8, %ax
   3d240: 66 89 44 24 14               	movw	%ax, 0x14(%rsp)
   3d245: 0f b7 43 06                  	movzwl	0x6(%rbx), %eax
   3d249: 66 c1 c0 08                  	rolw	$0x8, %ax
   3d24d: 66 89 44 24 16               	movw	%ax, 0x16(%rsp)
   3d252: 0f b7 43 08                  	movzwl	0x8(%rbx), %eax
   3d256: 66 c1 c0 08                  	rolw	$0x8, %ax
   3d25a: 66 89 44 24 18               	movw	%ax, 0x18(%rsp)
   3d25f: 0f b7 43 0a                  	movzwl	0xa(%rbx), %eax
   3d263: 66 c1 c0 08                  	rolw	$0x8, %ax
   3d267: 66 89 44 24 1a               	movw	%ax, 0x1a(%rsp)
   3d26c: 0f b7 43 0c                  	movzwl	0xc(%rbx), %eax
   3d270: 66 c1 c0 08                  	rolw	$0x8, %ax
   3d274: 66 89 44 24 1c               	movw	%ax, 0x1c(%rsp)
   3d279: 0f b7 43 0e                  	movzwl	0xe(%rbx), %eax
   3d27d: 66 c1 c0 08                  	rolw	$0x8, %ax
   3d281: 66 89 44 24 1e               	movw	%ax, 0x1e(%rsp)
   3d286: e8 05 fc fe ff               	callq	0x2ce90 <ddmIoWrite@plt>
   3d28b: 83 f8 10                     	cmpl	$0x10, %eax
   3d28e: 0f 84 6c ff ff ff            	je	0x3d200 <saitenG100Close+0x270>
   3d294: e9 eb fe ff ff               	jmp	0x3d184 <saitenG100Close+0x1f4>
   3d299: 4c 8d 05 b0 8b 06 00         	leaq	0x68bb0(%rip), %r8      # 0xa5e50 <saitenOvertoneBonus+0xdb0>
   3d2a0: 48 8d 15 3f 8b 06 00         	leaq	0x68b3f(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3d2a7: b9 55 06 00 00               	movl	$0x655, %ecx            # imm = 0x655
   3d2ac: 31 f6                        	xorl	%esi, %esi
   3d2ae: bf 12 00 00 00               	movl	$0x12, %edi
   3d2b3: 31 c0                        	xorl	%eax, %eax
   3d2b5: e8 e6 06 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3d2ba: e9 fa fc ff ff               	jmp	0x3cfb9 <saitenG100Close+0x29>
   3d2bf: e8 2c f1 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3d2c4: 66 90                        	nop
   3d2c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
