0000000000086d20 <saiSprScrStabilityCheck>:
   86d20: 8b 47 04                     	movl	0x4(%rdi), %eax
   86d23: 85 c0                        	testl	%eax, %eax
   86d25: 74 61                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d27: 8b 47 0c                     	movl	0xc(%rdi), %eax
   86d2a: 85 c0                        	testl	%eax, %eax
   86d2c: 74 5a                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d2e: 8b 47 14                     	movl	0x14(%rdi), %eax
   86d31: 85 c0                        	testl	%eax, %eax
   86d33: 74 53                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d35: 8b 47 1c                     	movl	0x1c(%rdi), %eax
   86d38: 85 c0                        	testl	%eax, %eax
   86d3a: 74 4c                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d3c: 8b 47 24                     	movl	0x24(%rdi), %eax
   86d3f: 85 c0                        	testl	%eax, %eax
   86d41: 74 45                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d43: 44 8b 5f 2c                  	movl	0x2c(%rdi), %r11d
   86d47: 45 85 db                     	testl	%r11d, %r11d
   86d4a: 74 3c                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d4c: 44 8b 57 34                  	movl	0x34(%rdi), %r10d
   86d50: 45 85 d2                     	testl	%r10d, %r10d
   86d53: 74 33                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d55: 44 8b 4f 3c                  	movl	0x3c(%rdi), %r9d
   86d59: 45 85 c9                     	testl	%r9d, %r9d
   86d5c: 74 2a                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d5e: 44 8b 47 44                  	movl	0x44(%rdi), %r8d
   86d62: 45 85 c0                     	testl	%r8d, %r8d
   86d65: 74 21                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d67: 8b 77 4c                     	movl	0x4c(%rdi), %esi
   86d6a: 85 f6                        	testl	%esi, %esi
   86d6c: 74 1a                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d6e: 8b 4f 54                     	movl	0x54(%rdi), %ecx
   86d71: 85 c9                        	testl	%ecx, %ecx
   86d73: 74 13                        	je	0x86d88 <saiSprScrStabilityCheck+0x68>
   86d75: 8b 57 5c                     	movl	0x5c(%rdi), %edx
   86d78: 31 c0                        	xorl	%eax, %eax
   86d7a: 85 d2                        	testl	%edx, %edx
   86d7c: 0f 94 c0                     	sete	%al
   86d7f: f7 d8                        	negl	%eax
   86d81: c3                           	retq
   86d82: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   86d88: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   86d8d: c3                           	retq
   86d8e: 66 90                        	nop
