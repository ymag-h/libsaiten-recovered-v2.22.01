000000000005c960 <saiSprTimingResult>:
   5c960: 83 ef 01                     	subl	$0x1, %edi
   5c963: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5c968: 83 ff 01                     	cmpl	$0x1, %edi
   5c96b: 0f 87 8f 00 00 00            	ja	0x5ca00 <saiSprTimingResult+0xa0>
   5c971: 48 63 ff                     	movslq	%edi, %rdi
   5c974: 48 8d 0d a5 64 44 00         	leaq	0x4464a5(%rip), %rcx    # 0x4a2e20 <iSprSettaiMode+0x534bc>
   5c97b: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c97f: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c983: 4c 8d 04 c1                  	leaq	(%rcx,%rax,8), %r8
   5c987: 45 8b 18                     	movl	(%r8), %r11d
   5c98a: 45 85 db                     	testl	%r11d, %r11d
   5c98d: 75 79                        	jne	0x5ca08 <saiSprTimingResult+0xa8>
   5c98f: 45 8b 50 08                  	movl	0x8(%r8), %r10d
   5c993: c7 06 ff ff ff ff            	movl	$0xffffffff, (%rsi)     # imm = 0xFFFFFFFF
   5c999: 45 85 d2                     	testl	%r10d, %r10d
   5c99c: 0f 84 ac 00 00 00            	je	0x5ca4e <saiSprTimingResult+0xee>
   5c9a2: 41 8b 40 4c                  	movl	0x4c(%r8), %eax
   5c9a6: 85 c0                        	testl	%eax, %eax
   5c9a8: 0f 84 14 02 00 00            	je	0x5cbc2 <saiSprTimingResult+0x262>
   5c9ae: 44 8b 0d 4b 64 44 00         	movl	0x44644b(%rip), %r9d    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5c9b5: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c9b9: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c9bd: 4c 8d 1c c1                  	leaq	(%rcx,%rax,8), %r11
   5c9c1: 41 6b 43 0c 64               	imull	$0x64, 0xc(%r11), %eax
   5c9c6: 99                           	cltd
   5c9c7: 41 f7 fa                     	idivl	%r10d
   5c9ca: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5c9cf: 45 8b 53 10                  	movl	0x10(%r11), %r10d
   5c9d3: 44 01 c8                     	addl	%r9d, %eax
   5c9d6: 44 6b c0 74                  	imull	$0x74, %eax, %r8d
   5c9da: 44 89 c0                     	movl	%r8d, %eax
   5c9dd: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5c9e1: f7 ea                        	imull	%edx
   5c9e3: c1 fa 05                     	sarl	$0x5, %edx
   5c9e6: 44 29 c2                     	subl	%r8d, %edx
   5c9e9: 45 85 d2                     	testl	%r10d, %r10d
   5c9ec: 89 56 04                     	movl	%edx, 0x4(%rsi)
   5c9ef: 0f 85 e2 00 00 00            	jne	0x5cad7 <saiSprTimingResult+0x177>
   5c9f5: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5c9fa: eb 78                        	jmp	0x5ca74 <saiSprTimingResult+0x114>
   5c9fc: 0f 1f 40 00                  	nopl	(%rax)
   5ca00: f3 c3                        	rep		retq
   5ca02: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5ca08: 41 8b 40 4c                  	movl	0x4c(%r8), %eax
   5ca0c: 85 c0                        	testl	%eax, %eax
   5ca0e: 0f 84 9c 01 00 00            	je	0x5cbb0 <saiSprTimingResult+0x250>
   5ca14: 41 6b 40 04 64               	imull	$0x64, 0x4(%r8), %eax
   5ca19: 44 8b 0d e0 63 44 00         	movl	0x4463e0(%rip), %r9d    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5ca20: 99                           	cltd
   5ca21: 41 f7 fb                     	idivl	%r11d
   5ca24: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5ca29: 44 01 c8                     	addl	%r9d, %eax
   5ca2c: 44 6b d0 74                  	imull	$0x74, %eax, %r10d
   5ca30: 44 89 d0                     	movl	%r10d, %eax
   5ca33: 41 c1 fa 1f                  	sarl	$0x1f, %r10d
   5ca37: f7 ea                        	imull	%edx
   5ca39: c1 fa 05                     	sarl	$0x5, %edx
   5ca3c: 44 29 d2                     	subl	%r10d, %edx
   5ca3f: 45 8b 50 08                  	movl	0x8(%r8), %r10d
   5ca43: 89 16                        	movl	%edx, (%rsi)
   5ca45: 45 85 d2                     	testl	%r10d, %r10d
   5ca48: 0f 85 67 ff ff ff            	jne	0x5c9b5 <saiSprTimingResult+0x55>
   5ca4e: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5ca53: 89 46 04                     	movl	%eax, 0x4(%rsi)
   5ca56: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5ca5a: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5ca5e: 48 8d 04 c1                  	leaq	(%rcx,%rax,8), %rax
   5ca62: 44 8b 50 10                  	movl	0x10(%rax), %r10d
   5ca66: 45 85 d2                     	testl	%r10d, %r10d
   5ca69: 74 8a                        	je	0x5c9f5 <saiSprTimingResult+0x95>
   5ca6b: 8b 40 4c                     	movl	0x4c(%rax), %eax
   5ca6e: 31 d2                        	xorl	%edx, %edx
   5ca70: 85 c0                        	testl	%eax, %eax
   5ca72: 75 5c                        	jne	0x5cad0 <saiSprTimingResult+0x170>
   5ca74: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5ca78: 89 56 08                     	movl	%edx, 0x8(%rsi)
   5ca7b: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5ca7f: 48 8d 04 c1                  	leaq	(%rcx,%rax,8), %rax
   5ca83: 44 8b 50 18                  	movl	0x18(%rax), %r10d
   5ca87: 45 85 d2                     	testl	%r10d, %r10d
   5ca8a: 0f 84 83 00 00 00            	je	0x5cb13 <saiSprTimingResult+0x1b3>
   5ca90: 44 8b 58 4c                  	movl	0x4c(%rax), %r11d
   5ca94: 31 d2                        	xorl	%edx, %edx
   5ca96: 45 85 db                     	testl	%r11d, %r11d
   5ca99: 0f 85 81 00 00 00            	jne	0x5cb20 <saiSprTimingResult+0x1c0>
   5ca9f: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5caa3: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   5caa6: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5caaa: 48 8d 04 c1                  	leaq	(%rcx,%rax,8), %rax
   5caae: 44 8b 40 20                  	movl	0x20(%rax), %r8d
   5cab2: 45 85 c0                     	testl	%r8d, %r8d
   5cab5: 0f 84 a8 00 00 00            	je	0x5cb63 <saiSprTimingResult+0x203>
   5cabb: 44 8b 48 4c                  	movl	0x4c(%rax), %r9d
   5cabf: 31 d2                        	xorl	%edx, %edx
   5cac1: 45 85 c9                     	testl	%r9d, %r9d
   5cac4: 0f 85 a6 00 00 00            	jne	0x5cb70 <saiSprTimingResult+0x210>
   5caca: 89 56 10                     	movl	%edx, 0x10(%rsi)
   5cacd: 31 c0                        	xorl	%eax, %eax
   5cacf: c3                           	retq
   5cad0: 44 8b 0d 29 63 44 00         	movl	0x446329(%rip), %r9d    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5cad7: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5cadb: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5cadf: 4c 8d 1c c1                  	leaq	(%rcx,%rax,8), %r11
   5cae3: 41 6b 43 14 64               	imull	$0x64, 0x14(%r11), %eax
   5cae8: 99                           	cltd
   5cae9: 41 f7 fa                     	idivl	%r10d
   5caec: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5caf1: 45 8b 53 18                  	movl	0x18(%r11), %r10d
   5caf5: 44 01 c8                     	addl	%r9d, %eax
   5caf8: 44 6b c0 74                  	imull	$0x74, %eax, %r8d
   5cafc: 44 89 c0                     	movl	%r8d, %eax
   5caff: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5cb03: f7 ea                        	imull	%edx
   5cb05: c1 fa 05                     	sarl	$0x5, %edx
   5cb08: 44 29 c2                     	subl	%r8d, %edx
   5cb0b: 45 85 d2                     	testl	%r10d, %r10d
   5cb0e: 89 56 08                     	movl	%edx, 0x8(%rsi)
   5cb11: 75 14                        	jne	0x5cb27 <saiSprTimingResult+0x1c7>
   5cb13: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5cb18: e9 82 ff ff ff               	jmp	0x5ca9f <saiSprTimingResult+0x13f>
   5cb1d: 0f 1f 00                     	nopl	(%rax)
   5cb20: 44 8b 0d d9 62 44 00         	movl	0x4462d9(%rip), %r9d    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5cb27: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5cb2b: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5cb2f: 4c 8d 1c c1                  	leaq	(%rcx,%rax,8), %r11
   5cb33: 41 6b 43 1c 64               	imull	$0x64, 0x1c(%r11), %eax
   5cb38: 99                           	cltd
   5cb39: 41 f7 fa                     	idivl	%r10d
   5cb3c: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5cb41: 44 01 c8                     	addl	%r9d, %eax
   5cb44: 44 6b c0 74                  	imull	$0x74, %eax, %r8d
   5cb48: 44 89 c0                     	movl	%r8d, %eax
   5cb4b: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5cb4f: f7 ea                        	imull	%edx
   5cb51: c1 fa 05                     	sarl	$0x5, %edx
   5cb54: 44 29 c2                     	subl	%r8d, %edx
   5cb57: 45 8b 43 20                  	movl	0x20(%r11), %r8d
   5cb5b: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   5cb5e: 45 85 c0                     	testl	%r8d, %r8d
   5cb61: 75 14                        	jne	0x5cb77 <saiSprTimingResult+0x217>
   5cb63: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5cb68: 31 c0                        	xorl	%eax, %eax
   5cb6a: 89 56 10                     	movl	%edx, 0x10(%rsi)
   5cb6d: c3                           	retq
   5cb6e: 66 90                        	nop
   5cb70: 44 8b 0d 89 62 44 00         	movl	0x446289(%rip), %r9d    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5cb77: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5cb7b: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5cb7f: 6b 44 c1 24 64               	imull	$0x64, 0x24(%rcx,%rax,8), %eax
   5cb84: 99                           	cltd
   5cb85: 41 f7 f8                     	idivl	%r8d
   5cb88: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5cb8d: 41 01 c1                     	addl	%eax, %r9d
   5cb90: 45 6b c9 74                  	imull	$0x74, %r9d, %r9d
   5cb94: 44 89 c8                     	movl	%r9d, %eax
   5cb97: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   5cb9b: f7 ea                        	imull	%edx
   5cb9d: 31 c0                        	xorl	%eax, %eax
   5cb9f: c1 fa 05                     	sarl	$0x5, %edx
   5cba2: 44 29 ca                     	subl	%r9d, %edx
   5cba5: 89 56 10                     	movl	%edx, 0x10(%rsi)
   5cba8: c3                           	retq
   5cba9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5cbb0: 41 8b 40 08                  	movl	0x8(%r8), %eax
   5cbb4: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   5cbba: 85 c0                        	testl	%eax, %eax
   5cbbc: 0f 84 8c fe ff ff            	je	0x5ca4e <saiSprTimingResult+0xee>
   5cbc2: 31 c0                        	xorl	%eax, %eax
   5cbc4: e9 8a fe ff ff               	jmp	0x5ca53 <saiSprTimingResult+0xf3>
   5cbc9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
