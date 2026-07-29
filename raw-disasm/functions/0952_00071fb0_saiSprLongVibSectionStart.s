0000000000071fb0 <saiSprLongVibSectionStart>:
   71fb0: 83 ef 01                     	subl	$0x1, %edi
   71fb3: 83 ff 01                     	cmpl	$0x1, %edi
   71fb6: 76 08                        	jbe	0x71fc0 <saiSprLongVibSectionStart+0x10>
   71fb8: f3 c3                        	rep		retq
   71fba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   71fc0: 83 fe 02                     	cmpl	$0x2, %esi
   71fc3: 77 f3                        	ja	0x71fb8 <saiSprLongVibSectionStart+0x8>
   71fc5: 48 63 ff                     	movslq	%edi, %rdi
   71fc8: 48 63 f6                     	movslq	%esi, %rsi
   71fcb: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   71fcf: 48 8d 14 c0                  	leaq	(%rax,%rax,8), %rdx
   71fd3: 48 8d 04 95 00 00 00 00      	leaq	(,%rdx,4), %rax
   71fdb: 48 8d 4c f0 30               	leaq	0x30(%rax,%rsi,8), %rcx
   71fe0: 48 8b 05 31 3e 25 00         	movq	0x253e31(%rip), %rax    # 0x2c5e18
   71fe7: 48 01 d6                     	addq	%rdx, %rsi
   71fea: 48 c7 44 01 04 00 00 00 00   	movq	$0x0, 0x4(%rcx,%rax)
   71ff3: c7 04 b0 01 00 00 00         	movl	$0x1, (%rax,%rsi,4)
   71ffa: c3                           	retq
   71ffb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
