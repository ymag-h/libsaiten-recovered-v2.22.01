000000000005bb20 <saiSprScoopSectionStart>:
   5bb20: 83 fe 02                     	cmpl	$0x2, %esi
   5bb23: 77 08                        	ja	0x5bb2d <saiSprScoopSectionStart+0xd>
   5bb25: 83 ef 01                     	subl	$0x1, %edi
   5bb28: 83 ff 01                     	cmpl	$0x1, %edi
   5bb2b: 76 03                        	jbe	0x5bb30 <saiSprScoopSectionStart+0x10>
   5bb2d: f3 c3                        	rep		retq
   5bb2f: 90                           	nop
   5bb30: 48 63 ff                     	movslq	%edi, %rdi
   5bb33: 48 8d 05 a6 68 44 00         	leaq	0x4468a6(%rip), %rax    # 0x4a23e0 <iSprSettaiMode+0x52a7c>
   5bb3a: 48 63 f6                     	movslq	%esi, %rsi
   5bb3d: 48 8d 14 3f                  	leaq	(%rdi,%rdi), %rdx
   5bb41: 48 c1 e7 04                  	shlq	$0x4, %rdi
   5bb45: 48 29 d7                     	subq	%rdx, %rdi
   5bb48: 48 01 f7                     	addq	%rsi, %rdi
   5bb4b: c7 44 b8 0c 01 00 00 00      	movl	$0x1, 0xc(%rax,%rdi,4)
   5bb53: c7 44 b8 2c 00 00 00 00      	movl	$0x0, 0x2c(%rax,%rdi,4)
   5bb5b: c3                           	retq
   5bb5c: 0f 1f 40 00                  	nopl	(%rax)
