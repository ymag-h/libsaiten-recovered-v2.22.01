00000000000653e0 <saiSprUnstableSectionStart>:
   653e0: 83 ef 01                     	subl	$0x1, %edi
   653e3: 83 ff 01                     	cmpl	$0x1, %edi
   653e6: 76 08                        	jbe	0x653f0 <saiSprUnstableSectionStart+0x10>
   653e8: f3 c3                        	rep		retq
   653ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   653f0: 83 fe 02                     	cmpl	$0x2, %esi
   653f3: 77 f3                        	ja	0x653e8 <saiSprUnstableSectionStart+0x8>
   653f5: 48 63 d7                     	movslq	%edi, %rdx
   653f8: 48 63 f6                     	movslq	%esi, %rsi
   653fb: 4c 8b 05 36 0a 26 00         	movq	0x260a36(%rip), %r8     # 0x2c5e38
   65402: 48 69 c2 98 37 00 00         	imulq	$0x3798, %rdx, %rax     # imm = 0x3798
   65409: 48 89 f1                     	movq	%rsi, %rcx
   6540c: 48 c1 e1 08                  	shlq	$0x8, %rcx
   65410: 48 8d 84 01 50 34 00 00      	leaq	0x3450(%rcx,%rax), %rax
   65418: 4c 01 c0                     	addq	%r8, %rax
   6541b: 48 8d 78 14                  	leaq	0x14(%rax), %rdi
   6541f: 48 c7 40 0c 00 00 00 00      	movq	$0x0, 0xc(%rax)
   65427: 48 c7 80 04 01 00 00 00 00 00 00     	movq	$0x0, 0x104(%rax)
   65432: 48 83 e7 f8                  	andq	$-0x8, %rdi
   65436: 29 f8                        	subl	%edi, %eax
   65438: 8d 88 0c 01 00 00            	leal	0x10c(%rax), %ecx
   6543e: 31 c0                        	xorl	%eax, %eax
   65440: c1 e9 03                     	shrl	$0x3, %ecx
   65443: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   65446: 48 69 fa e6 0d 00 00         	imulq	$0xde6, %rdx, %rdi      # imm = 0xDE6
   6544d: 48 8d 84 3e 40 0a 00 00      	leaq	0xa40(%rsi,%rdi), %rax
   65455: 41 c7 44 80 0c 01 00 00 00   	movl	$0x1, 0xc(%r8,%rax,4)
   6545e: c3                           	retq
   6545f: 90                           	nop
