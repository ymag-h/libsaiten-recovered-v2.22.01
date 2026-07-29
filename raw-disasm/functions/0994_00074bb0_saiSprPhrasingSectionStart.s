0000000000074bb0 <saiSprPhrasingSectionStart>:
   74bb0: 83 ef 01                     	subl	$0x1, %edi
   74bb3: 83 ff 01                     	cmpl	$0x1, %edi
   74bb6: 76 08                        	jbe	0x74bc0 <saiSprPhrasingSectionStart+0x10>
   74bb8: f3 c3                        	rep		retq
   74bba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   74bc0: 83 fe 02                     	cmpl	$0x2, %esi
   74bc3: 77 f3                        	ja	0x74bb8 <saiSprPhrasingSectionStart+0x8>
   74bc5: 48 63 f6                     	movslq	%esi, %rsi
   74bc8: 48 63 ff                     	movslq	%edi, %rdi
   74bcb: 48 8d 46 05                  	leaq	0x5(%rsi), %rax
   74bcf: 48 8d 0c fd 00 00 00 00      	leaq	(,%rdi,8), %rcx
   74bd7: 48 c1 e0 05                  	shlq	$0x5, %rax
   74bdb: 48 89 c2                     	movq	%rax, %rdx
   74bde: 48 89 f8                     	movq	%rdi, %rax
   74be1: 48 c1 e0 09                  	shlq	$0x9, %rax
   74be5: 48 29 c8                     	subq	%rcx, %rax
   74be8: 48 8b 0d f1 13 25 00         	movq	0x2513f1(%rip), %rcx    # 0x2c5fe0
   74bef: 48 01 d0                     	addq	%rdx, %rax
   74bf2: 48 01 c8                     	addq	%rcx, %rax
   74bf5: 48 c7 40 0c 00 00 00 00      	movq	$0x0, 0xc(%rax)
   74bfd: 48 c7 40 14 00 00 00 00      	movq	$0x0, 0x14(%rax)
   74c05: 48 c7 40 1c 00 00 00 00      	movq	$0x0, 0x1c(%rax)
   74c0d: 48 c7 40 24 00 00 00 00      	movq	$0x0, 0x24(%rax)
   74c15: 48 8d 04 3f                  	leaq	(%rdi,%rdi), %rax
   74c19: 48 c1 e7 07                  	shlq	$0x7, %rdi
   74c1d: 48 29 c7                     	subq	%rax, %rdi
   74c20: 48 01 fe                     	addq	%rdi, %rsi
   74c23: c7 04 b1 01 00 00 00         	movl	$0x1, (%rcx,%rsi,4)
   74c2a: c3                           	retq
   74c2b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
