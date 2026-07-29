0000000000032a10 <saitenBufPutPin>:
   32a10: 83 ff 01                     	cmpl	$0x1, %edi
   32a13: 41 54                        	pushq	%r12
   32a15: 55                           	pushq	%rbp
   32a16: 53                           	pushq	%rbx
   32a17: 8b 6c 24 20                  	movl	0x20(%rsp), %ebp
   32a1b: 8b 5c 24 28                  	movl	0x28(%rsp), %ebx
   32a1f: 44 8b 5c 24 30               	movl	0x30(%rsp), %r11d
   32a24: 75 6a                        	jne	0x32a90 <saitenBufPutPin+0x80>
   32a26: 4c 8b 15 33 34 29 00         	movq	0x293433(%rip), %r10    # 0x2c5e60
   32a2d: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32a32: 49 83 3a 00                  	cmpq	$0x0, (%r10)
   32a36: 74 4c                        	je	0x32a84 <saitenBufPutPin+0x74>
   32a38: 41 8b 42 14                  	movl	0x14(%r10), %eax
   32a3c: 41 39 42 10                  	cmpl	%eax, 0x10(%r10)
   32a40: 74 4e                        	je	0x32a90 <saitenBufPutPin+0x80>
   32a42: 49 8b 7a 08                  	movq	0x8(%r10), %rdi
   32a46: 41 89 f4                     	movl	%esi, %r12d
   32a49: 66 45 2b 62 18               	subw	0x18(%r10), %r12w
   32a4e: 66 89 57 02                  	movw	%dx, 0x2(%rdi)
   32a52: 8d 50 01                     	leal	0x1(%rax), %edx
   32a55: 66 89 4f 04                  	movw	%cx, 0x4(%rdi)
   32a59: 66 44 89 27                  	movw	%r12w, (%rdi)
   32a5d: 66 44 89 47 06               	movw	%r8w, 0x6(%rdi)
   32a62: 48 83 c7 10                  	addq	$0x10, %rdi
   32a66: 66 44 89 4f f8               	movw	%r9w, -0x8(%rdi)
   32a6b: 66 89 6f fa                  	movw	%bp, -0x6(%rdi)
   32a6f: 66 89 5f fc                  	movw	%bx, -0x4(%rdi)
   32a73: 66 44 89 5f fe               	movw	%r11w, -0x2(%rdi)
   32a78: 41 89 72 18                  	movl	%esi, 0x18(%r10)
   32a7c: 49 89 7a 08                  	movq	%rdi, 0x8(%r10)
   32a80: 41 89 52 14                  	movl	%edx, 0x14(%r10)
   32a84: 5b                           	popq	%rbx
   32a85: 5d                           	popq	%rbp
   32a86: 41 5c                        	popq	%r12
   32a88: c3                           	retq
   32a89: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   32a90: 5b                           	popq	%rbx
   32a91: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32a96: 5d                           	popq	%rbp
   32a97: 41 5c                        	popq	%r12
   32a99: c3                           	retq
   32a9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
