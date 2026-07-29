0000000000032c20 <saitenBufNextEvo>:
   32c20: 8b 47 10                     	movl	0x10(%rdi), %eax
   32c23: 48 8b 17                     	movq	(%rdi), %rdx
   32c26: 83 c0 01                     	addl	$0x1, %eax
   32c29: 3b 42 14                     	cmpl	0x14(%rdx), %eax
   32c2c: 7d 62                        	jge	0x32c90 <saitenBufNextEvo+0x70>
   32c2e: 89 47 10                     	movl	%eax, 0x10(%rdi)
   32c31: 48 8b 47 08                  	movq	0x8(%rdi), %rax
   32c35: 0f b7 50 02                  	movzwl	0x2(%rax), %edx
   32c39: 66 89 16                     	movw	%dx, (%rsi)
   32c3c: 0f b7 50 04                  	movzwl	0x4(%rax), %edx
   32c40: 66 89 56 02                  	movw	%dx, 0x2(%rsi)
   32c44: 0f b7 50 06                  	movzwl	0x6(%rax), %edx
   32c48: 66 89 56 04                  	movw	%dx, 0x4(%rsi)
   32c4c: 0f b7 50 08                  	movzwl	0x8(%rax), %edx
   32c50: 66 89 56 06                  	movw	%dx, 0x6(%rsi)
   32c54: 0f b7 50 0a                  	movzwl	0xa(%rax), %edx
   32c58: 66 89 56 08                  	movw	%dx, 0x8(%rsi)
   32c5c: 0f b7 50 0c                  	movzwl	0xc(%rax), %edx
   32c60: 66 89 56 0a                  	movw	%dx, 0xa(%rsi)
   32c64: 0f b7 50 0e                  	movzwl	0xe(%rax), %edx
   32c68: 66 89 56 0c                  	movw	%dx, 0xc(%rsi)
   32c6c: 48 8d 50 10                  	leaq	0x10(%rax), %rdx
   32c70: 0f bf 00                     	movswl	(%rax), %eax
   32c73: 03 47 14                     	addl	0x14(%rdi), %eax
   32c76: 48 89 57 08                  	movq	%rdx, 0x8(%rdi)
   32c7a: ba 00 00 00 00               	movl	$0x0, %edx
   32c7f: 85 c0                        	testl	%eax, %eax
   32c81: 89 47 14                     	movl	%eax, 0x14(%rdi)
   32c84: 0f 48 c2                     	cmovsl	%edx, %eax
   32c87: c3                           	retq
   32c88: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   32c90: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32c95: c3                           	retq
   32c96: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
