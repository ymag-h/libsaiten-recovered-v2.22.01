0000000000032b50 <saitenBufScanNextEvo>:
   32b50: 8b 47 10                     	movl	0x10(%rdi), %eax
   32b53: 48 8b 17                     	movq	(%rdi), %rdx
   32b56: 83 c0 01                     	addl	$0x1, %eax
   32b59: 3b 42 14                     	cmpl	0x14(%rdx), %eax
   32b5c: 7d 52                        	jge	0x32bb0 <saitenBufScanNextEvo+0x60>
   32b5e: 48 8b 47 08                  	movq	0x8(%rdi), %rax
   32b62: 0f b7 50 f2                  	movzwl	-0xe(%rax), %edx
   32b66: 66 89 16                     	movw	%dx, (%rsi)
   32b69: 0f b7 50 f4                  	movzwl	-0xc(%rax), %edx
   32b6d: 66 89 56 02                  	movw	%dx, 0x2(%rsi)
   32b71: 0f b7 50 f6                  	movzwl	-0xa(%rax), %edx
   32b75: 66 89 56 04                  	movw	%dx, 0x4(%rsi)
   32b79: 0f b7 50 f8                  	movzwl	-0x8(%rax), %edx
   32b7d: 66 89 56 06                  	movw	%dx, 0x6(%rsi)
   32b81: 0f b7 50 fa                  	movzwl	-0x6(%rax), %edx
   32b85: 66 89 56 08                  	movw	%dx, 0x8(%rsi)
   32b89: 0f b7 50 fc                  	movzwl	-0x4(%rax), %edx
   32b8d: 66 89 56 0a                  	movw	%dx, 0xa(%rsi)
   32b91: 0f b7 50 fe                  	movzwl	-0x2(%rax), %edx
   32b95: 66 89 56 0c                  	movw	%dx, 0xc(%rsi)
   32b99: 0f bf 00                     	movswl	(%rax), %eax
   32b9c: ba 00 00 00 00               	movl	$0x0, %edx
   32ba1: 03 47 14                     	addl	0x14(%rdi), %eax
   32ba4: 0f 48 c2                     	cmovsl	%edx, %eax
   32ba7: c3                           	retq
   32ba8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   32bb0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32bb5: c3                           	retq
   32bb6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
