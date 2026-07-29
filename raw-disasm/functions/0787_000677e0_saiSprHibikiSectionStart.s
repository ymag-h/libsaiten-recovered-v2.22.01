00000000000677e0 <saiSprHibikiSectionStart>:
   677e0: 83 ef 01                     	subl	$0x1, %edi
   677e3: 83 ff 01                     	cmpl	$0x1, %edi
   677e6: 76 08                        	jbe	0x677f0 <saiSprHibikiSectionStart+0x10>
   677e8: c3                           	retq
   677e9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   677f0: 83 fe 02                     	cmpl	$0x2, %esi
   677f3: 77 f3                        	ja	0x677e8 <saiSprHibikiSectionStart+0x8>
   677f5: 41 54                        	pushq	%r12
   677f7: 55                           	pushq	%rbp
   677f8: 48 63 ee                     	movslq	%esi, %rbp
   677fb: 53                           	pushq	%rbx
   677fc: 48 63 df                     	movslq	%edi, %rbx
   677ff: 4c 8b 25 7a e6 25 00         	movq	0x25e67a(%rip), %r12    # 0x2c5e80
   67806: 48 69 d5 50 79 00 00         	imulq	$0x7950, %rbp, %rdx     # imm = 0x7950
   6780d: 31 f6                        	xorl	%esi, %esi
   6780f: 48 69 c3 e8 db 03 00         	imulq	$0x3dbe8, %rbx, %rax    # imm = 0x3DBE8
   67816: 48 8d 84 02 f0 6f 02 00      	leaq	0x26ff0(%rdx,%rax), %rax
   6781e: ba 50 79 00 00               	movl	$0x7950, %edx           # imm = 0x7950
   67823: 4a 8d 7c 20 04               	leaq	0x4(%rax,%r12), %rdi
   67828: e8 73 4f fc ff               	callq	0x2c7a0 <memset@plt>
   6782d: 48 69 fb fa f6 00 00         	imulq	$0xf6fa, %rbx, %rdi     # imm = 0xF6FA
   67834: 48 01 ef                     	addq	%rbp, %rdi
   67837: 41 c7 04 bc 01 00 00 00      	movl	$0x1, (%r12,%rdi,4)
   6783f: 5b                           	popq	%rbx
   67840: 5d                           	popq	%rbp
   67841: 41 5c                        	popq	%r12
   67843: c3                           	retq
   67844: 66 90                        	nop
   67846: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
