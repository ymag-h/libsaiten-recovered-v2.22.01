00000000000755c0 <saiSprScr2DWtCheck>:
   755c0: 8b 47 04                     	movl	0x4(%rdi), %eax
   755c3: 85 c0                        	testl	%eax, %eax
   755c5: 74 61                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   755c7: 8b 47 0c                     	movl	0xc(%rdi), %eax
   755ca: 85 c0                        	testl	%eax, %eax
   755cc: 74 5a                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   755ce: 8b 47 14                     	movl	0x14(%rdi), %eax
   755d1: 85 c0                        	testl	%eax, %eax
   755d3: 74 53                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   755d5: 8b 47 1c                     	movl	0x1c(%rdi), %eax
   755d8: 85 c0                        	testl	%eax, %eax
   755da: 74 4c                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   755dc: 8b 47 24                     	movl	0x24(%rdi), %eax
   755df: 85 c0                        	testl	%eax, %eax
   755e1: 74 45                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   755e3: 44 8b 5f 2c                  	movl	0x2c(%rdi), %r11d
   755e7: 45 85 db                     	testl	%r11d, %r11d
   755ea: 74 3c                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   755ec: 44 8b 57 34                  	movl	0x34(%rdi), %r10d
   755f0: 45 85 d2                     	testl	%r10d, %r10d
   755f3: 74 33                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   755f5: 44 8b 4f 3c                  	movl	0x3c(%rdi), %r9d
   755f9: 45 85 c9                     	testl	%r9d, %r9d
   755fc: 74 2a                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   755fe: 44 8b 47 44                  	movl	0x44(%rdi), %r8d
   75602: 45 85 c0                     	testl	%r8d, %r8d
   75605: 74 21                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   75607: 8b 77 4c                     	movl	0x4c(%rdi), %esi
   7560a: 85 f6                        	testl	%esi, %esi
   7560c: 74 1a                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   7560e: 8b 4f 54                     	movl	0x54(%rdi), %ecx
   75611: 85 c9                        	testl	%ecx, %ecx
   75613: 74 13                        	je	0x75628 <saiSprScr2DWtCheck+0x68>
   75615: 8b 57 5c                     	movl	0x5c(%rdi), %edx
   75618: 31 c0                        	xorl	%eax, %eax
   7561a: 85 d2                        	testl	%edx, %edx
   7561c: 0f 94 c0                     	sete	%al
   7561f: f7 d8                        	negl	%eax
   75621: c3                           	retq
   75622: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   75628: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   7562d: c3                           	retq
   7562e: 66 90                        	nop
