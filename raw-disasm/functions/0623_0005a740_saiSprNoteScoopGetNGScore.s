000000000005a740 <saiSprNoteScoopGetNGScore>:
   5a740: 31 c0                        	xorl	%eax, %eax
   5a742: f6 c2 01                     	testb	$0x1, %dl
   5a745: 74 18                        	je	0x5a75f <saiSprNoteScoopGetNGScore+0x1f>
   5a747: 48 63 c7                     	movslq	%edi, %rax
   5a74a: 48 89 c1                     	movq	%rax, %rcx
   5a74d: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a751: 48 c1 e1 04                  	shlq	$0x4, %rcx
   5a755: 48 01 c8                     	addq	%rcx, %rax
   5a758: 8b 84 06 d0 9b 00 00         	movl	0x9bd0(%rsi,%rax), %eax
   5a75f: 83 e2 02                     	andl	$0x2, %edx
   5a762: 74 18                        	je	0x5a77c <saiSprNoteScoopGetNGScore+0x3c>
   5a764: 48 63 ff                     	movslq	%edi, %rdi
   5a767: 48 89 f8                     	movq	%rdi, %rax
   5a76a: 48 c1 e7 09                  	shlq	$0x9, %rdi
   5a76e: 48 c1 e0 04                  	shlq	$0x4, %rax
   5a772: 48 01 c7                     	addq	%rax, %rdi
   5a775: 8b 84 3e d4 9b 00 00         	movl	0x9bd4(%rsi,%rdi), %eax
   5a77c: f3 c3                        	rep		retq
   5a77e: 66 90                        	nop
