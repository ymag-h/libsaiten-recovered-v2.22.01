0000000000087a60 <saiSprScrVibLt2DCheck>:
   87a60: 8b 47 04                     	movl	0x4(%rdi), %eax
   87a63: 85 c0                        	testl	%eax, %eax
   87a65: 74 61                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87a67: 8b 47 0c                     	movl	0xc(%rdi), %eax
   87a6a: 85 c0                        	testl	%eax, %eax
   87a6c: 74 5a                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87a6e: 8b 47 14                     	movl	0x14(%rdi), %eax
   87a71: 85 c0                        	testl	%eax, %eax
   87a73: 74 53                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87a75: 8b 47 1c                     	movl	0x1c(%rdi), %eax
   87a78: 85 c0                        	testl	%eax, %eax
   87a7a: 74 4c                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87a7c: 8b 47 24                     	movl	0x24(%rdi), %eax
   87a7f: 85 c0                        	testl	%eax, %eax
   87a81: 74 45                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87a83: 44 8b 5f 2c                  	movl	0x2c(%rdi), %r11d
   87a87: 45 85 db                     	testl	%r11d, %r11d
   87a8a: 74 3c                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87a8c: 44 8b 57 34                  	movl	0x34(%rdi), %r10d
   87a90: 45 85 d2                     	testl	%r10d, %r10d
   87a93: 74 33                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87a95: 44 8b 4f 3c                  	movl	0x3c(%rdi), %r9d
   87a99: 45 85 c9                     	testl	%r9d, %r9d
   87a9c: 74 2a                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87a9e: 44 8b 47 44                  	movl	0x44(%rdi), %r8d
   87aa2: 45 85 c0                     	testl	%r8d, %r8d
   87aa5: 74 21                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87aa7: 8b 77 4c                     	movl	0x4c(%rdi), %esi
   87aaa: 85 f6                        	testl	%esi, %esi
   87aac: 74 1a                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87aae: 8b 4f 54                     	movl	0x54(%rdi), %ecx
   87ab1: 85 c9                        	testl	%ecx, %ecx
   87ab3: 74 13                        	je	0x87ac8 <saiSprScrVibLt2DCheck+0x68>
   87ab5: 8b 57 5c                     	movl	0x5c(%rdi), %edx
   87ab8: 31 c0                        	xorl	%eax, %eax
   87aba: 85 d2                        	testl	%edx, %edx
   87abc: 0f 94 c0                     	sete	%al
   87abf: f7 d8                        	negl	%eax
   87ac1: c3                           	retq
   87ac2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   87ac8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   87acd: c3                           	retq
   87ace: 66 90                        	nop
