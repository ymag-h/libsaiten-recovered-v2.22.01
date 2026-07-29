000000000002ec10 <saitenApiRestart>:
   2ec10: 53                           	pushq	%rbx
   2ec11: 4c 8d 05 92 3d 07 00         	leaq	0x73d92(%rip), %r8      # 0xa29aa
   2ec18: 48 8d 15 77 3c 07 00         	leaq	0x73c77(%rip), %rdx     # 0xa2896
   2ec1f: b9 fd 01 00 00               	movl	$0x1fd, %ecx            # imm = 0x1FD
   2ec24: be 02 00 00 00               	movl	$0x2, %esi
   2ec29: bf 12 00 00 00               	movl	$0x12, %edi
   2ec2e: 31 c0                        	xorl	%eax, %eax
   2ec30: e8 6b ed ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ec35: e8 d6 f6 ff ff               	callq	0x2e310 <saitenRestart@plt>
   2ec3a: 85 c0                        	testl	%eax, %eax
   2ec3c: 89 c3                        	movl	%eax, %ebx
   2ec3e: 78 30                        	js	0x2ec70 <saitenApiRestart+0x60>
   2ec40: 4c 8d 05 76 3d 07 00         	leaq	0x73d76(%rip), %r8      # 0xa29bd
   2ec47: 48 8d 15 48 3c 07 00         	leaq	0x73c48(%rip), %rdx     # 0xa2896
   2ec4e: 41 89 d9                     	movl	%ebx, %r9d
   2ec51: b9 09 02 00 00               	movl	$0x209, %ecx            # imm = 0x209
   2ec56: be 02 00 00 00               	movl	$0x2, %esi
   2ec5b: bf 12 00 00 00               	movl	$0x12, %edi
   2ec60: 31 c0                        	xorl	%eax, %eax
   2ec62: e8 39 ed ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ec67: 89 d8                        	movl	%ebx, %eax
   2ec69: 5b                           	popq	%rbx
   2ec6a: c3                           	retq
   2ec6b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   2ec70: 4c 8d 05 71 3f 07 00         	leaq	0x73f71(%rip), %r8      # 0xa2be8
   2ec77: 48 8d 15 18 3c 07 00         	leaq	0x73c18(%rip), %rdx     # 0xa2896
   2ec7e: 41 89 c1                     	movl	%eax, %r9d
   2ec81: b9 04 02 00 00               	movl	$0x204, %ecx            # imm = 0x204
   2ec86: 31 f6                        	xorl	%esi, %esi
   2ec88: bf 12 00 00 00               	movl	$0x12, %edi
   2ec8d: 31 c0                        	xorl	%eax, %eax
   2ec8f: e8 0c ed ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ec94: eb aa                        	jmp	0x2ec40 <saitenApiRestart+0x30>
   2ec96: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
