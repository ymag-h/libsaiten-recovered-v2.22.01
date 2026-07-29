0000000000073940 <saiSprShoutRealTimeResult>:
   73940: 83 ef 01                     	subl	$0x1, %edi
   73943: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   73948: 83 ff 01                     	cmpl	$0x1, %edi
   7394b: 77 6b                        	ja	0x739b8 <saiSprShoutRealTimeResult+0x78>
   7394d: 48 85 f6                     	testq	%rsi, %rsi
   73950: 74 66                        	je	0x739b8 <saiSprShoutRealTimeResult+0x78>
   73952: 48 63 ff                     	movslq	%edi, %rdi
   73955: 48 8b 05 8c 25 25 00         	movq	0x25258c(%rip), %rax    # 0x2c5ee8
   7395c: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   73963: 48 69 ff 48 12 00 00         	imulq	$0x1248, %rdi, %rdi     # imm = 0x1248
   7396a: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   73972: 48 c7 46 10 00 00 00 00      	movq	$0x0, 0x10(%rsi)
   7397a: 48 c7 46 18 00 00 00 00      	movq	$0x0, 0x18(%rsi)
   73982: 48 c7 46 20 00 00 00 00      	movq	$0x0, 0x20(%rsi)
   7398a: 48 8b 54 07 0c               	movq	0xc(%rdi,%rax), %rdx
   7398f: 48 89 16                     	movq	%rdx, (%rsi)
   73992: 48 8b 4c 38 14               	movq	0x14(%rax,%rdi), %rcx
   73997: 48 89 4e 08                  	movq	%rcx, 0x8(%rsi)
   7399b: 48 8b 54 38 1c               	movq	0x1c(%rax,%rdi), %rdx
   739a0: 48 89 56 10                  	movq	%rdx, 0x10(%rsi)
   739a4: 48 8b 54 38 24               	movq	0x24(%rax,%rdi), %rdx
   739a9: 48 89 56 18                  	movq	%rdx, 0x18(%rsi)
   739ad: 48 8b 44 38 2c               	movq	0x2c(%rax,%rdi), %rax
   739b2: 48 89 46 20                  	movq	%rax, 0x20(%rsi)
   739b6: 31 c0                        	xorl	%eax, %eax
   739b8: f3 c3                        	rep		retq
   739ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
