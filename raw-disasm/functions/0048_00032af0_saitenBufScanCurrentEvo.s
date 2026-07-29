0000000000032af0 <saitenBufScanCurrentEvo>:
   32af0: 8b 57 10                     	movl	0x10(%rdi), %edx
   32af3: 85 d2                        	testl	%edx, %edx
   32af5: 7e 51                        	jle	0x32b48 <saitenBufScanCurrentEvo+0x58>
   32af7: 48 8b 47 08                  	movq	0x8(%rdi), %rax
   32afb: 0f b7 50 f2                  	movzwl	-0xe(%rax), %edx
   32aff: 66 89 16                     	movw	%dx, (%rsi)
   32b02: 0f b7 50 f4                  	movzwl	-0xc(%rax), %edx
   32b06: 66 89 56 02                  	movw	%dx, 0x2(%rsi)
   32b0a: 0f b7 50 f6                  	movzwl	-0xa(%rax), %edx
   32b0e: 66 89 56 04                  	movw	%dx, 0x4(%rsi)
   32b12: 0f b7 50 f8                  	movzwl	-0x8(%rax), %edx
   32b16: 66 89 56 06                  	movw	%dx, 0x6(%rsi)
   32b1a: 0f b7 50 fa                  	movzwl	-0x6(%rax), %edx
   32b1e: 66 89 56 08                  	movw	%dx, 0x8(%rsi)
   32b22: 0f b7 50 fc                  	movzwl	-0x4(%rax), %edx
   32b26: 66 89 56 0a                  	movw	%dx, 0xa(%rsi)
   32b2a: 0f b7 40 fe                  	movzwl	-0x2(%rax), %eax
   32b2e: 66 89 46 0c                  	movw	%ax, 0xc(%rsi)
   32b32: 8b 47 14                     	movl	0x14(%rdi), %eax
   32b35: 85 c0                        	testl	%eax, %eax
   32b37: b8 00 00 00 00               	movl	$0x0, %eax
   32b3c: 0f 49 47 14                  	cmovnsl	0x14(%rdi), %eax
   32b40: c3                           	retq
   32b41: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   32b48: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32b4d: c3                           	retq
   32b4e: 66 90                        	nop
