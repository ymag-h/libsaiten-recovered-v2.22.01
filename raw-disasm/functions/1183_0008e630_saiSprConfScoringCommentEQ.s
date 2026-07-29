000000000008e630 <saiSprConfScoringCommentEQ>:
   8e630: 8b 47 18                     	movl	0x18(%rdi), %eax
   8e633: 83 e8 01                     	subl	$0x1, %eax
   8e636: 48 98                        	cltq
   8e638: 48 8d 04 c0                  	leaq	(%rax,%rax,8), %rax
   8e63c: 48 8d 84 c0 60 16 00 00      	leaq	0x1660(%rax,%rax,8), %rax
   8e644: 48 01 c1                     	addq	%rax, %rcx
   8e647: e9 84 dc f9 ff               	jmp	0x2c2d0 <saiSprConfEQCommon@plt>
   8e64c: 0f 1f 40 00                  	nopl	(%rax)
