0000000000032ca0 <saitenBufLastEvo>:
   32ca0: 83 7f 10 01                  	cmpl	$0x1, 0x10(%rdi)
   32ca4: 7e 5a                        	jle	0x32d00 <saitenBufLastEvo+0x60>
   32ca6: 48 8b 47 08                  	movq	0x8(%rdi), %rax
   32caa: 48 8d 50 f0                  	leaq	-0x10(%rax), %rdx
   32cae: 48 89 57 08                  	movq	%rdx, 0x8(%rdi)
   32cb2: 0f b7 50 e2                  	movzwl	-0x1e(%rax), %edx
   32cb6: 66 89 16                     	movw	%dx, (%rsi)
   32cb9: 0f b7 50 e4                  	movzwl	-0x1c(%rax), %edx
   32cbd: 66 89 56 02                  	movw	%dx, 0x2(%rsi)
   32cc1: 0f b7 50 e6                  	movzwl	-0x1a(%rax), %edx
   32cc5: 66 89 56 04                  	movw	%dx, 0x4(%rsi)
   32cc9: 0f b7 50 e8                  	movzwl	-0x18(%rax), %edx
   32ccd: 66 89 56 06                  	movw	%dx, 0x6(%rsi)
   32cd1: 0f b7 50 ea                  	movzwl	-0x16(%rax), %edx
   32cd5: 66 89 56 08                  	movw	%dx, 0x8(%rsi)
   32cd9: 0f b7 50 ec                  	movzwl	-0x14(%rax), %edx
   32cdd: 66 89 56 0a                  	movw	%dx, 0xa(%rsi)
   32ce1: 0f b7 50 ee                  	movzwl	-0x12(%rax), %edx
   32ce5: 66 89 56 0c                  	movw	%dx, 0xc(%rsi)
   32ce9: 0f bf 50 f0                  	movswl	-0x10(%rax), %edx
   32ced: 8b 47 14                     	movl	0x14(%rdi), %eax
   32cf0: 29 d0                        	subl	%edx, %eax
   32cf2: ba 00 00 00 00               	movl	$0x0, %edx
   32cf7: 0f 48 c2                     	cmovsl	%edx, %eax
   32cfa: c3                           	retq
   32cfb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   32d00: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32d05: c3                           	retq
   32d06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
