0000000000053620 <saiSprNoteSectionStart>:
   53620: 83 fe 02                     	cmpl	$0x2, %esi
   53623: 77 12                        	ja	0x53637 <saiSprNoteSectionStart+0x17>
   53625: 83 ff 01                     	cmpl	$0x1, %edi
   53628: 74 16                        	je	0x53640 <saiSprNoteSectionStart+0x20>
   5362a: 83 ff 02                     	cmpl	$0x2, %edi
   5362d: 0f 84 ad 00 00 00            	je	0x536e0 <saiSprNoteSectionStart+0xc0>
   53633: 85 ff                        	testl	%edi, %edi
   53635: 74 59                        	je	0x53690 <saiSprNoteSectionStart+0x70>
   53637: f3 c3                        	rep		retq
   53639: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53640: 48 63 f6                     	movslq	%esi, %rsi
   53643: 48 8d 15 36 f8 3f 00         	leaq	0x3ff836(%rip), %rdx    # 0x452e80 <iSprSettaiMode+0x351c>
   5364a: 48 69 c6 5c 06 00 00         	imulq	$0x65c, %rsi, %rax      # imm = 0x65C
   53651: 48 8d 84 02 88 cc 01 00      	leaq	0x1cc88(%rdx,%rax), %rax
   53659: 48 8d 78 10                  	leaq	0x10(%rax), %rdi
   5365d: 48 c7 40 08 00 00 00 00      	movq	$0x0, 0x8(%rax)
   53665: 48 c7 80 5c 06 00 00 00 00 00 00     	movq	$0x0, 0x65c(%rax)
   53670: 48 83 e7 f8                  	andq	$-0x8, %rdi
   53674: 29 f8                        	subl	%edi, %eax
   53676: 8d 88 64 06 00 00            	leal	0x664(%rax), %ecx
   5367c: 31 c0                        	xorl	%eax, %eax
   5367e: c1 e9 03                     	shrl	$0x3, %ecx
   53681: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   53684: c7 84 b2 44 f9 01 00 01 00 00 00     	movl	$0x1, 0x1f944(%rdx,%rsi,4)
   5368f: c3                           	retq
   53690: 48 63 f6                     	movslq	%esi, %rsi
   53693: 48 8d 15 e6 f7 3f 00         	leaq	0x3ff7e6(%rip), %rdx    # 0x452e80 <iSprSettaiMode+0x351c>
   5369a: 48 69 c6 5c 06 00 00         	imulq	$0x65c, %rsi, %rax      # imm = 0x65C
   536a1: 48 8d 84 02 c0 cf 00 00      	leaq	0xcfc0(%rdx,%rax), %rax
   536a9: 48 8d 78 10                  	leaq	0x10(%rax), %rdi
   536ad: 48 c7 40 08 00 00 00 00      	movq	$0x0, 0x8(%rax)
   536b5: 48 c7 80 5c 06 00 00 00 00 00 00     	movq	$0x0, 0x65c(%rax)
   536c0: 48 83 e7 f8                  	andq	$-0x8, %rdi
   536c4: 29 f8                        	subl	%edi, %eax
   536c6: 8d 88 64 06 00 00            	leal	0x664(%rax), %ecx
   536cc: 31 c0                        	xorl	%eax, %eax
   536ce: c1 e9 03                     	shrl	$0x3, %ecx
   536d1: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   536d4: c7 84 b2 7c fc 00 00 01 00 00 00     	movl	$0x1, 0xfc7c(%rdx,%rsi,4)
   536df: c3                           	retq
   536e0: 48 63 f6                     	movslq	%esi, %rsi
   536e3: 48 8d 15 96 f7 3f 00         	leaq	0x3ff796(%rip), %rdx    # 0x452e80 <iSprSettaiMode+0x351c>
   536ea: 48 69 c6 5c 06 00 00         	imulq	$0x65c, %rsi, %rax      # imm = 0x65C
   536f1: 48 8d 84 02 50 c9 02 00      	leaq	0x2c950(%rdx,%rax), %rax
   536f9: 48 8d 78 10                  	leaq	0x10(%rax), %rdi
   536fd: 48 c7 40 08 00 00 00 00      	movq	$0x0, 0x8(%rax)
   53705: 48 c7 80 5c 06 00 00 00 00 00 00     	movq	$0x0, 0x65c(%rax)
   53710: 48 83 e7 f8                  	andq	$-0x8, %rdi
   53714: 29 f8                        	subl	%edi, %eax
   53716: 8d 88 64 06 00 00            	leal	0x664(%rax), %ecx
   5371c: 31 c0                        	xorl	%eax, %eax
   5371e: c1 e9 03                     	shrl	$0x3, %ecx
   53721: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   53724: c7 84 b2 0c f6 02 00 01 00 00 00     	movl	$0x1, 0x2f60c(%rdx,%rsi,4)
   5372f: c3                           	retq
