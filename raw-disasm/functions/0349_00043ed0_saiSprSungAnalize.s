0000000000043ed0 <saiSprSungAnalize>:
   43ed0: 83 ff 01                     	cmpl	$0x1, %edi
   43ed3: 74 5b                        	je	0x43f30 <saiSprSungAnalize+0x60>
   43ed5: 83 ff 02                     	cmpl	$0x2, %edi
   43ed8: 74 46                        	je	0x43f20 <saiSprSungAnalize+0x50>
   43eda: 85 ff                        	testl	%edi, %edi
   43edc: 74 0a                        	je	0x43ee8 <saiSprSungAnalize+0x18>
   43ede: 31 c0                        	xorl	%eax, %eax
   43ee0: c3                           	retq
   43ee1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   43ee8: 48 8d 0d 31 ba 40 00         	leaq	0x40ba31(%rip), %rcx    # 0x44f920 <boolSettaiModeEvo+0x171d20>
   43eef: 89 f7                        	movl	%esi, %edi
   43ef1: 2b 79 30                     	subl	0x30(%rcx), %edi
   43ef4: 31 c0                        	xorl	%eax, %eax
   43ef6: 81 ff 2b 01 00 00            	cmpl	$0x12b, %edi            # imm = 0x12B
   43efc: 7f 1a                        	jg	0x43f18 <saiSprSungAnalize+0x48>
   43efe: 44 8b 42 08                  	movl	0x8(%rdx), %r8d
   43f02: 45 89 c1                     	movl	%r8d, %r9d
   43f05: 41 83 e1 50                  	andl	$0x50, %r9d
   43f09: 41 80 f9 50                  	cmpb	$0x50, %r9b
   43f0d: 74 31                        	je	0x43f40 <saiSprSungAnalize+0x70>
   43f0f: 41 83 e0 10                  	andl	$0x10, %r8d
   43f13: 74 03                        	je	0x43f18 <saiSprSungAnalize+0x48>
   43f15: 01 79 2c                     	addl	%edi, 0x2c(%rcx)
   43f18: 89 71 30                     	movl	%esi, 0x30(%rcx)
   43f1b: c3                           	retq
   43f1c: 0f 1f 40 00                  	nopl	(%rax)
   43f20: 48 8d 0d 79 b9 40 00         	leaq	0x40b979(%rip), %rcx    # 0x44f8a0 <boolSettaiModeEvo+0x171ca0>
   43f27: eb c6                        	jmp	0x43eef <saiSprSungAnalize+0x1f>
   43f29: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   43f30: 48 8d 0d a9 b9 40 00         	leaq	0x40b9a9(%rip), %rcx    # 0x44f8e0 <boolSettaiModeEvo+0x171ce0>
   43f37: eb b6                        	jmp	0x43eef <saiSprSungAnalize+0x1f>
   43f39: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   43f40: 8b 02                        	movl	(%rdx), %eax
   43f42: 8b 52 04                     	movl	0x4(%rdx), %edx
   43f45: 01 39                        	addl	%edi, (%rcx)
   43f47: 83 fa 01                     	cmpl	$0x1, %edx
   43f4a: 74 3c                        	je	0x43f88 <saiSprSungAnalize+0xb8>
   43f4c: 01 79 08                     	addl	%edi, 0x8(%rcx)
   43f4f: 85 c0                        	testl	%eax, %eax
   43f51: 75 2d                        	jne	0x43f80 <saiSprSungAnalize+0xb0>
   43f53: 01 79 10                     	addl	%edi, 0x10(%rcx)
   43f56: 48 8d 41 14                  	leaq	0x14(%rcx), %rax
   43f5a: 48 8d 51 20                  	leaq	0x20(%rcx), %rdx
   43f5e: 83 78 0c 01                  	cmpl	$0x1, 0xc(%rax)
   43f62: 74 14                        	je	0x43f78 <saiSprSungAnalize+0xa8>
   43f64: 48 83 c0 04                  	addq	$0x4, %rax
   43f68: 48 39 c2                     	cmpq	%rax, %rdx
   43f6b: 75 f1                        	jne	0x43f5e <saiSprSungAnalize+0x8e>
   43f6d: b8 01 00 00 00               	movl	$0x1, %eax
   43f72: eb 9b                        	jmp	0x43f0f <saiSprSungAnalize+0x3f>
   43f74: 0f 1f 40 00                  	nopl	(%rax)
   43f78: 01 38                        	addl	%edi, (%rax)
   43f7a: eb e8                        	jmp	0x43f64 <saiSprSungAnalize+0x94>
   43f7c: 0f 1f 40 00                  	nopl	(%rax)
   43f80: 01 79 0c                     	addl	%edi, 0xc(%rcx)
   43f83: eb d1                        	jmp	0x43f56 <saiSprSungAnalize+0x86>
   43f85: 0f 1f 00                     	nopl	(%rax)
   43f88: 01 79 04                     	addl	%edi, 0x4(%rcx)
   43f8b: eb c2                        	jmp	0x43f4f <saiSprSungAnalize+0x7f>
   43f8d: 0f 1f 00                     	nopl	(%rax)
   43f90: 83 3e 01                     	cmpl	$0x1, (%rsi)
   43f93: 74 2b                        	je	0x43fc0 <saiSprSungAnalize+0xf0>
   43f95: 83 7e 04 01                  	cmpl	$0x1, 0x4(%rsi)
   43f99: 74 05                        	je	0x43fa0 <saiSprSungAnalize+0xd0>
   43f9b: f3 c3                        	rep		retq
   43f9d: 0f 1f 00                     	nopl	(%rax)
   43fa0: 83 ff 01                     	cmpl	$0x1, %edi
   43fa3: 74 6b                        	je	0x44010 <saiSprSungAnalize+0x140>
   43fa5: 83 ff 02                     	cmpl	$0x2, %edi
   43fa8: 74 46                        	je	0x43ff0 <saiSprSungAnalize+0x120>
   43faa: 85 ff                        	testl	%edi, %edi
   43fac: 75 ed                        	jne	0x43f9b <saiSprSungAnalize+0xcb>
   43fae: c7 05 4c e9 40 00 01 00 00 00	movl	$0x1, 0x40e94c(%rip)    # 0x452904 <iSprSettaiMode+0x2fa0>
   43fb8: c3                           	retq
   43fb9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   43fc0: 83 ff 01                     	cmpl	$0x1, %edi
   43fc3: 74 3b                        	je	0x44000 <saiSprSungAnalize+0x130>
   43fc5: 83 ff 02                     	cmpl	$0x2, %edi
   43fc8: 74 16                        	je	0x43fe0 <saiSprSungAnalize+0x110>
   43fca: 85 ff                        	testl	%edi, %edi
   43fcc: 75 c7                        	jne	0x43f95 <saiSprSungAnalize+0xc5>
   43fce: 83 7e 04 01                  	cmpl	$0x1, 0x4(%rsi)
   43fd2: c7 05 2c e9 40 00 01 00 00 00	movl	$0x1, 0x40e92c(%rip)    # 0x452908 <iSprSettaiMode+0x2fa4>
   43fdc: 74 d0                        	je	0x43fae <saiSprSungAnalize+0xde>
   43fde: f3 c3                        	rep		retq
   43fe0: 83 7e 04 01                  	cmpl	$0x1, 0x4(%rsi)
   43fe4: c7 05 5a e8 40 00 01 00 00 00	movl	$0x1, 0x40e85a(%rip)    # 0x452848 <iSprSettaiMode+0x2ee4>
   43fee: 75 ab                        	jne	0x43f9b <saiSprSungAnalize+0xcb>
   43ff0: c7 05 4a e8 40 00 01 00 00 00	movl	$0x1, 0x40e84a(%rip)    # 0x452844 <iSprSettaiMode+0x2ee0>
   43ffa: c3                           	retq
   43ffb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   44000: 83 7e 04 01                  	cmpl	$0x1, 0x4(%rsi)
   44004: c7 05 9a e8 40 00 01 00 00 00	movl	$0x1, 0x40e89a(%rip)    # 0x4528a8 <iSprSettaiMode+0x2f44>
   4400e: 75 8b                        	jne	0x43f9b <saiSprSungAnalize+0xcb>
   44010: c7 05 8a e8 40 00 01 00 00 00	movl	$0x1, 0x40e88a(%rip)    # 0x4528a4 <iSprSettaiMode+0x2f40>
   4401a: c3                           	retq
   4401b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
