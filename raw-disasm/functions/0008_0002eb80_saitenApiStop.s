000000000002eb80 <saitenApiStop>:
   2eb80: 53                           	pushq	%rbx
   2eb81: 4c 8d 05 f7 3d 07 00         	leaq	0x73df7(%rip), %r8      # 0xa297f
   2eb88: 48 8d 15 07 3d 07 00         	leaq	0x73d07(%rip), %rdx     # 0xa2896
   2eb8f: b9 d3 01 00 00               	movl	$0x1d3, %ecx            # imm = 0x1D3
   2eb94: be 02 00 00 00               	movl	$0x2, %esi
   2eb99: bf 12 00 00 00               	movl	$0x12, %edi
   2eb9e: 31 c0                        	xorl	%eax, %eax
   2eba0: e8 fb ed ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2eba5: e8 a6 e4 ff ff               	callq	0x2d050 <saitenStop@plt>
   2ebaa: 85 c0                        	testl	%eax, %eax
   2ebac: 89 c3                        	movl	%eax, %ebx
   2ebae: 78 30                        	js	0x2ebe0 <saitenApiStop+0x60>
   2ebb0: 4c 8d 05 d8 3d 07 00         	leaq	0x73dd8(%rip), %r8      # 0xa298f
   2ebb7: 48 8d 15 d8 3c 07 00         	leaq	0x73cd8(%rip), %rdx     # 0xa2896
   2ebbe: 41 89 d9                     	movl	%ebx, %r9d
   2ebc1: b9 df 01 00 00               	movl	$0x1df, %ecx            # imm = 0x1DF
   2ebc6: be 02 00 00 00               	movl	$0x2, %esi
   2ebcb: bf 12 00 00 00               	movl	$0x12, %edi
   2ebd0: 31 c0                        	xorl	%eax, %eax
   2ebd2: e8 c9 ed ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ebd7: 89 d8                        	movl	%ebx, %eax
   2ebd9: 5b                           	popq	%rbx
   2ebda: c3                           	retq
   2ebdb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   2ebe0: 4c 8d 05 d9 3f 07 00         	leaq	0x73fd9(%rip), %r8      # 0xa2bc0
   2ebe7: 48 8d 15 a8 3c 07 00         	leaq	0x73ca8(%rip), %rdx     # 0xa2896
   2ebee: 41 89 c1                     	movl	%eax, %r9d
   2ebf1: b9 da 01 00 00               	movl	$0x1da, %ecx            # imm = 0x1DA
   2ebf6: 31 f6                        	xorl	%esi, %esi
   2ebf8: bf 12 00 00 00               	movl	$0x12, %edi
   2ebfd: 31 c0                        	xorl	%eax, %eax
   2ebff: e8 9c ed ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ec04: eb aa                        	jmp	0x2ebb0 <saitenApiStop+0x30>
   2ec06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
