0000000000073850 <saiSprShoutSectionStart>:
   73850: 83 ef 01                     	subl	$0x1, %edi
   73853: 83 ff 01                     	cmpl	$0x1, %edi
   73856: 76 08                        	jbe	0x73860 <saiSprShoutSectionStart+0x10>
   73858: f3 c3                        	rep		retq
   7385a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   73860: 83 fe 02                     	cmpl	$0x2, %esi
   73863: 77 f3                        	ja	0x73858 <saiSprShoutSectionStart+0x8>
   73865: 48 63 ff                     	movslq	%edi, %rdi
   73868: 48 63 f6                     	movslq	%esi, %rsi
   7386b: 48 8d 14 ff                  	leaq	(%rdi,%rdi,8), %rdx
   7386f: 48 69 ff 92 04 00 00         	imulq	$0x492, %rdi, %rdi      # imm = 0x492
   73876: 48 89 d0                     	movq	%rdx, %rax
   73879: 48 c1 e0 06                  	shlq	$0x6, %rax
   7387d: 48 01 d0                     	addq	%rdx, %rax
   73880: 48 8d 54 06 06               	leaq	0x6(%rsi,%rax), %rdx
   73885: 48 8b 05 5c 26 25 00         	movq	0x25265c(%rip), %rax    # 0x2c5ee8
   7388c: 48 01 f7                     	addq	%rsi, %rdi
   7388f: 48 c7 44 d0 04 00 00 00 00   	movq	$0x0, 0x4(%rax,%rdx,8)
   73898: c7 04 b8 01 00 00 00         	movl	$0x1, (%rax,%rdi,4)
   7389f: c3                           	retq
