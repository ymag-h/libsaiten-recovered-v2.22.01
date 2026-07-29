000000000002e700 <saitenApiInitialize>:
   2e700: 53                           	pushq	%rbx
   2e701: 4c 8d 05 78 41 07 00         	leaq	0x74178(%rip), %r8      # 0xa2880
   2e708: 48 8d 15 87 41 07 00         	leaq	0x74187(%rip), %rdx     # 0xa2896
   2e70f: b9 53 00 00 00               	movl	$0x53, %ecx
   2e714: be 02 00 00 00               	movl	$0x2, %esi
   2e719: bf 12 00 00 00               	movl	$0x12, %edi
   2e71e: 48 83 ec 20                  	subq	$0x20, %rsp
   2e722: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   2e72b: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   2e730: 31 c0                        	xorl	%eax, %eax
   2e732: e8 69 f2 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e737: 48 89 e0                     	movq	%rsp, %rax
   2e73a: 48 ba 4e 6f 72 6d 61 6c 52 65	movabsq	$0x65526c616d726f4e, %rdx # imm = 0x65526C616D726F4E
   2e744: c6 44 24 08 00               	movb	$0x0, 0x8(%rsp)
   2e749: 48 89 14 24                  	movq	%rdx, (%rsp)
   2e74d: 4c 8d 05 a4 42 07 00         	leaq	0x742a4(%rip), %r8      # 0xa29f8
   2e754: 50                           	pushq	%rax
   2e755: 48 8d 15 3a 41 07 00         	leaq	0x7413a(%rip), %rdx     # 0xa2896
   2e75c: 6a 00                        	pushq	$0x0
   2e75e: b9 61 00 00 00               	movl	$0x61, %ecx
   2e763: 41 b9 13 00 00 00            	movl	$0x13, %r9d
   2e769: be 02 00 00 00               	movl	$0x2, %esi
   2e76e: bf 12 00 00 00               	movl	$0x12, %edi
   2e773: 31 c0                        	xorl	%eax, %eax
   2e775: e8 26 f2 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e77a: e8 21 ef ff ff               	callq	0x2d6a0 <gameSaitenReSetTag@plt>
   2e77f: e8 6c e0 ff ff               	callq	0x2c7f0 <saitenInitialize@plt>
   2e784: 85 c0                        	testl	%eax, %eax
   2e786: 89 c3                        	movl	%eax, %ebx
   2e788: 5a                           	popq	%rdx
   2e789: 59                           	popq	%rcx
   2e78a: 78 44                        	js	0x2e7d0 <saitenApiInitialize+0xd0>
   2e78c: e8 bf e7 ff ff               	callq	0x2cf50 <gameSaitenReSetCallBackFunc@plt>
   2e791: 4c 8d 05 c0 42 07 00         	leaq	0x742c0(%rip), %r8      # 0xa2a58
   2e798: 48 8d 15 f7 40 07 00         	leaq	0x740f7(%rip), %rdx     # 0xa2896
   2e79f: b9 75 00 00 00               	movl	$0x75, %ecx
   2e7a4: 31 c0                        	xorl	%eax, %eax
   2e7a6: 41 89 d9                     	movl	%ebx, %r9d
   2e7a9: be 02 00 00 00               	movl	$0x2, %esi
   2e7ae: bf 12 00 00 00               	movl	$0x12, %edi
   2e7b3: e8 e8 f1 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e7b8: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   2e7bd: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   2e7c6: 89 d8                        	movl	%ebx, %eax
   2e7c8: 75 2c                        	jne	0x2e7f6 <saitenApiInitialize+0xf6>
   2e7ca: 48 83 c4 20                  	addq	$0x20, %rsp
   2e7ce: 5b                           	popq	%rbx
   2e7cf: c3                           	retq
   2e7d0: 4c 8d 05 51 42 07 00         	leaq	0x74251(%rip), %r8      # 0xa2a28
   2e7d7: 48 8d 15 b8 40 07 00         	leaq	0x740b8(%rip), %rdx     # 0xa2896
   2e7de: 41 89 c1                     	movl	%eax, %r9d
   2e7e1: b9 6d 00 00 00               	movl	$0x6d, %ecx
   2e7e6: 31 f6                        	xorl	%esi, %esi
   2e7e8: bf 12 00 00 00               	movl	$0x12, %edi
   2e7ed: 31 c0                        	xorl	%eax, %eax
   2e7ef: e8 ac f1 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e7f4: eb 96                        	jmp	0x2e78c <saitenApiInitialize+0x8c>
   2e7f6: e8 f5 db ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   2e7fb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
