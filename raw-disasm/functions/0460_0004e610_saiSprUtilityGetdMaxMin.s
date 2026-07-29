000000000004e610 <saiSprUtilityGetdMaxMin>:
   4e610: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   4e614: 85 f6                        	testl	%esi, %esi
   4e616: f2 0f 10 07                  	movsd	(%rdi), %xmm0
   4e61a: f2 0f 11 02                  	movsd	%xmm0, (%rdx)
   4e61e: f2 0f 11 09                  	movsd	%xmm1, (%rcx)
   4e622: 0f 84 88 00 00 00            	je	0x4e6b0 <saiSprUtilityGetdMaxMin+0xa0>
   4e628: f2 0f 10 07                  	movsd	(%rdi), %xmm0
   4e62c: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   4e630: 0f 8a 7d 00 00 00            	jp	0x4e6b3 <saiSprUtilityGetdMaxMin+0xa3>
   4e636: 75 7b                        	jne	0x4e6b3 <saiSprUtilityGetdMaxMin+0xa3>
   4e638: 44 8d 46 ff                  	leal	-0x1(%rsi), %r8d
   4e63c: 48 8d 47 08                  	leaq	0x8(%rdi), %rax
   4e640: 66 0f 28 d1                  	movapd	%xmm1, %xmm2
   4e644: 4c 89 c6                     	movq	%r8, %rsi
   4e647: 4e 8d 44 c7 08               	leaq	0x8(%rdi,%r8,8), %r8
   4e64c: eb 17                        	jmp	0x4e665 <saiSprUtilityGetdMaxMin+0x55>
   4e64e: 66 90                        	nop
   4e650: 48 83 c0 08                  	addq	$0x8, %rax
   4e654: f2 0f 10 40 f8               	movsd	-0x8(%rax), %xmm0
   4e659: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   4e65d: 7a 61                        	jp	0x4e6c0 <saiSprUtilityGetdMaxMin+0xb0>
   4e65f: 66 0f 2e c2                  	ucomisd	%xmm2, %xmm0
   4e663: 75 5b                        	jne	0x4e6c0 <saiSprUtilityGetdMaxMin+0xb0>
   4e665: 4c 39 c0                     	cmpq	%r8, %rax
   4e668: 75 e6                        	jne	0x4e650 <saiSprUtilityGetdMaxMin+0x40>
   4e66a: 48 8d 74 f7 08               	leaq	0x8(%rdi,%rsi,8), %rsi
   4e66f: 41 b8 01 00 00 00            	movl	$0x1, %r8d
   4e675: 0f 1f 00                     	nopl	(%rax)
   4e678: f2 0f 10 07                  	movsd	(%rdi), %xmm0
   4e67c: 66 0f 2e 02                  	ucomisd	(%rdx), %xmm0
   4e680: 76 08                        	jbe	0x4e68a <saiSprUtilityGetdMaxMin+0x7a>
   4e682: f2 0f 11 02                  	movsd	%xmm0, (%rdx)
   4e686: f2 0f 10 07                  	movsd	(%rdi), %xmm0
   4e68a: f2 0f 10 11                  	movsd	(%rcx), %xmm2
   4e68e: 66 0f 2e d0                  	ucomisd	%xmm0, %xmm2
   4e692: 76 13                        	jbe	0x4e6a7 <saiSprUtilityGetdMaxMin+0x97>
   4e694: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   4e698: 0f 9a c0                     	setp	%al
   4e69b: 41 0f 45 c0                  	cmovnel	%r8d, %eax
   4e69f: 84 c0                        	testb	%al, %al
   4e6a1: 74 04                        	je	0x4e6a7 <saiSprUtilityGetdMaxMin+0x97>
   4e6a3: f2 0f 11 01                  	movsd	%xmm0, (%rcx)
   4e6a7: 48 83 c7 08                  	addq	$0x8, %rdi
   4e6ab: 48 39 f7                     	cmpq	%rsi, %rdi
   4e6ae: 75 c8                        	jne	0x4e678 <saiSprUtilityGetdMaxMin+0x68>
   4e6b0: 31 c0                        	xorl	%eax, %eax
   4e6b2: c3                           	retq
   4e6b3: 83 ee 01                     	subl	$0x1, %esi
   4e6b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4e6c0: f2 0f 11 01                  	movsd	%xmm0, (%rcx)
   4e6c4: eb a4                        	jmp	0x4e66a <saiSprUtilityGetdMaxMin+0x5a>
   4e6c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
