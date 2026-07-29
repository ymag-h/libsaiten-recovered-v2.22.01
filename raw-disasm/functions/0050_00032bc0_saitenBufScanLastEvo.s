0000000000032bc0 <saitenBufScanLastEvo>:
   32bc0: 83 7f 10 01                  	cmpl	$0x1, 0x10(%rdi)
   32bc4: 7e 52                        	jle	0x32c18 <saitenBufScanLastEvo+0x58>
   32bc6: 48 8b 47 08                  	movq	0x8(%rdi), %rax
   32bca: 0f b7 50 e2                  	movzwl	-0x1e(%rax), %edx
   32bce: 66 89 16                     	movw	%dx, (%rsi)
   32bd1: 0f b7 50 e4                  	movzwl	-0x1c(%rax), %edx
   32bd5: 66 89 56 02                  	movw	%dx, 0x2(%rsi)
   32bd9: 0f b7 50 e6                  	movzwl	-0x1a(%rax), %edx
   32bdd: 66 89 56 04                  	movw	%dx, 0x4(%rsi)
   32be1: 0f b7 50 e8                  	movzwl	-0x18(%rax), %edx
   32be5: 66 89 56 06                  	movw	%dx, 0x6(%rsi)
   32be9: 0f b7 50 ea                  	movzwl	-0x16(%rax), %edx
   32bed: 66 89 56 08                  	movw	%dx, 0x8(%rsi)
   32bf1: 0f b7 50 ec                  	movzwl	-0x14(%rax), %edx
   32bf5: 66 89 56 0a                  	movw	%dx, 0xa(%rsi)
   32bf9: 0f b7 50 ee                  	movzwl	-0x12(%rax), %edx
   32bfd: 66 89 56 0c                  	movw	%dx, 0xc(%rsi)
   32c01: 0f bf 50 f0                  	movswl	-0x10(%rax), %edx
   32c05: 8b 47 14                     	movl	0x14(%rdi), %eax
   32c08: 29 d0                        	subl	%edx, %eax
   32c0a: ba 00 00 00 00               	movl	$0x0, %edx
   32c0f: 0f 48 c2                     	cmovsl	%edx, %eax
   32c12: c3                           	retq
   32c13: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   32c18: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32c1d: c3                           	retq
   32c1e: 66 90                        	nop
