0000000000071480 <saiSprLongtoneSectionStart>:
   71480: 83 ef 01                     	subl	$0x1, %edi
   71483: 83 ff 01                     	cmpl	$0x1, %edi
   71486: 76 08                        	jbe	0x71490 <saiSprLongtoneSectionStart+0x10>
   71488: f3 c3                        	rep		retq
   7148a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   71490: 83 fe 02                     	cmpl	$0x2, %esi
   71493: 77 f3                        	ja	0x71488 <saiSprLongtoneSectionStart+0x8>
   71495: 48 63 d7                     	movslq	%edi, %rdx
   71498: 48 63 f6                     	movslq	%esi, %rsi
   7149b: 4c 8b 05 0e 4a 25 00         	movq	0x254a0e(%rip), %r8     # 0x2c5eb0
   714a2: 48 69 ce 50 06 00 00         	imulq	$0x650, %rsi, %rcx      # imm = 0x650
   714a9: 48 69 c2 18 d5 00 00         	imulq	$0xd518, %rdx, %rax     # imm = 0xD518
   714b0: 48 8d 84 01 90 1f 00 00      	leaq	0x1f90(%rcx,%rax), %rax
   714b8: 4c 01 c0                     	addq	%r8, %rax
   714bb: 48 8d 78 14                  	leaq	0x14(%rax), %rdi
   714bf: 48 c7 40 0c 00 00 00 00      	movq	$0x0, 0xc(%rax)
   714c7: 48 c7 80 54 06 00 00 00 00 00 00     	movq	$0x0, 0x654(%rax)
   714d2: 48 83 e7 f8                  	andq	$-0x8, %rdi
   714d6: 29 f8                        	subl	%edi, %eax
   714d8: 8d 88 5c 06 00 00            	leal	0x65c(%rax), %ecx
   714de: 31 c0                        	xorl	%eax, %eax
   714e0: c1 e9 03                     	shrl	$0x3, %ecx
   714e3: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   714e6: 48 69 fa 46 35 00 00         	imulq	$0x3546, %rdx, %rdi     # imm = 0x3546
   714ed: 48 01 fe                     	addq	%rdi, %rsi
   714f0: 41 c7 04 b0 01 00 00 00      	movl	$0x1, (%r8,%rsi,4)
   714f8: c3                           	retq
   714f9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
