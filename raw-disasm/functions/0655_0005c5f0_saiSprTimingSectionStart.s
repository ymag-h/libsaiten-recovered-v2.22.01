000000000005c5f0 <saiSprTimingSectionStart>:
   5c5f0: 83 fe 02                     	cmpl	$0x2, %esi
   5c5f3: 77 08                        	ja	0x5c5fd <saiSprTimingSectionStart+0xd>
   5c5f5: 83 ef 01                     	subl	$0x1, %edi
   5c5f8: 83 ff 01                     	cmpl	$0x1, %edi
   5c5fb: 76 03                        	jbe	0x5c600 <saiSprTimingSectionStart+0x10>
   5c5fd: f3 c3                        	rep		retq
   5c5ff: 90                           	nop
   5c600: 48 63 ff                     	movslq	%edi, %rdi
   5c603: 48 63 f6                     	movslq	%esi, %rsi
   5c606: 48 8d 05 13 68 44 00         	leaq	0x446813(%rip), %rax    # 0x4a2e20 <iSprSettaiMode+0x534bc>
   5c60d: 48 8d 14 bf                  	leaq	(%rdi,%rdi,4), %rdx
   5c611: 48 8d 14 57                  	leaq	(%rdi,%rdx,2), %rdx
   5c615: 48 8d 4c 56 10               	leaq	0x10(%rsi,%rdx,2), %rcx
   5c61a: 48 8d 54 16 04               	leaq	0x4(%rsi,%rdx), %rdx
   5c61f: c7 04 88 01 00 00 00         	movl	$0x1, (%rax,%rcx,4)
   5c626: c7 44 d0 08 00 00 00 00      	movl	$0x0, 0x8(%rax,%rdx,8)
   5c62e: c7 44 d0 0c 00 00 00 00      	movl	$0x0, 0xc(%rax,%rdx,8)
   5c636: c3                           	retq
   5c637: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
