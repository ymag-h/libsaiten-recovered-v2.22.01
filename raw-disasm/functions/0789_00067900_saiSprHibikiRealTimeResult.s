0000000000067900 <saiSprHibikiRealTimeResult>:
   67900: 83 ef 01                     	subl	$0x1, %edi
   67903: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   67908: 83 ff 01                     	cmpl	$0x1, %edi
   6790b: 0f 87 9e 00 00 00            	ja	0x679af <saiSprHibikiRealTimeResult+0xaf>
   67911: 48 85 f6                     	testq	%rsi, %rsi
   67914: 0f 84 95 00 00 00            	je	0x679af <saiSprHibikiRealTimeResult+0xaf>
   6791a: 41 55                        	pushq	%r13
   6791c: 48 63 ff                     	movslq	%edi, %rdi
   6791f: 41 54                        	pushq	%r12
   67921: 55                           	pushq	%rbp
   67922: 53                           	pushq	%rbx
   67923: 48 89 f3                     	movq	%rsi, %rbx
   67926: 48 69 ef e8 db 03 00         	imulq	$0x3dbe8, %rdi, %rbp    # imm = 0x3DBE8
   6792d: 48 83 ec 08                  	subq	$0x8, %rsp
   67931: 4c 8b 25 48 e5 25 00         	movq	0x25e548(%rip), %r12    # 0x2c5e80
   67938: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   6793f: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   67947: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   6794e: 4a 8d bc 25 64 11 00 00      	leaq	0x1164(%rbp,%r12), %rdi
   67956: e8 d5 fa ff ff               	callq	0x67430 <saiSprFFTRealDFT+0x810>
   6795b: 4a 8d bc 25 b4 8a 00 00      	leaq	0x8ab4(%rbp,%r12), %rdi
   67963: 48 8d 73 04                  	leaq	0x4(%rbx), %rsi
   67967: 41 89 c5                     	movl	%eax, %r13d
   6796a: e8 c1 fa ff ff               	callq	0x67430 <saiSprFFTRealDFT+0x810>
   6796f: 4a 8d bc 25 04 04 01 00      	leaq	0x10404(%rbp,%r12), %rdi
   67977: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   6797b: e8 b0 fa ff ff               	callq	0x67430 <saiSprFFTRealDFT+0x810>
   67980: 4a 8d bc 25 54 7d 01 00      	leaq	0x17d54(%rbp,%r12), %rdi
   67988: 48 8d 73 0c                  	leaq	0xc(%rbx), %rsi
   6798c: e8 9f fa ff ff               	callq	0x67430 <saiSprFFTRealDFT+0x810>
   67991: 4a 8d bc 25 a4 f6 01 00      	leaq	0x1f6a4(%rbp,%r12), %rdi
   67999: 48 8d 73 10                  	leaq	0x10(%rbx), %rsi
   6799d: e8 8e fa ff ff               	callq	0x67430 <saiSprFFTRealDFT+0x810>
   679a2: 48 83 c4 08                  	addq	$0x8, %rsp
   679a6: 44 89 e8                     	movl	%r13d, %eax
   679a9: 5b                           	popq	%rbx
   679aa: 5d                           	popq	%rbp
   679ab: 41 5c                        	popq	%r12
   679ad: 41 5d                        	popq	%r13
   679af: f3 c3                        	rep		retq
   679b1: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   679b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
