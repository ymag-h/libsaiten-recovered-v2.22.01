00000000000318b0 <gameSaitenSetCallBackFunc>:
   318b0: 48 8b 05 b1 46 29 00         	movq	0x2946b1(%rip), %rax    # 0x2c5f68
   318b7: 48 89 38                     	movq	%rdi, (%rax)
   318ba: 31 c0                        	xorl	%eax, %eax
   318bc: c3                           	retq
   318bd: 0f 1f 00                     	nopl	(%rax)
