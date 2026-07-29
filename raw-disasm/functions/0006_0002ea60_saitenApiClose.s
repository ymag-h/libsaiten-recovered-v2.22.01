000000000002ea60 <saitenApiClose>:
   2ea60: 53                           	pushq	%rbx
   2ea61: 4c 8d 05 bd 3e 07 00         	leaq	0x73ebd(%rip), %r8      # 0xa2925
   2ea68: 48 8d 15 27 3e 07 00         	leaq	0x73e27(%rip), %rdx     # 0xa2896
   2ea6f: b9 7d 01 00 00               	movl	$0x17d, %ecx            # imm = 0x17D
   2ea74: be 02 00 00 00               	movl	$0x2, %esi
   2ea79: bf 12 00 00 00               	movl	$0x12, %edi
   2ea7e: 31 c0                        	xorl	%eax, %eax
   2ea80: e8 1b ef ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ea85: e8 c6 f0 ff ff               	callq	0x2db50 <saitenClose@plt>
   2ea8a: 85 c0                        	testl	%eax, %eax
   2ea8c: 89 c3                        	movl	%eax, %ebx
   2ea8e: 78 30                        	js	0x2eac0 <saitenApiClose+0x60>
   2ea90: 4c 8d 05 9f 3e 07 00         	leaq	0x73e9f(%rip), %r8      # 0xa2936
   2ea97: 48 8d 15 f8 3d 07 00         	leaq	0x73df8(%rip), %rdx     # 0xa2896
   2ea9e: 41 89 d9                     	movl	%ebx, %r9d
   2eaa1: b9 8d 01 00 00               	movl	$0x18d, %ecx            # imm = 0x18D
   2eaa6: be 02 00 00 00               	movl	$0x2, %esi
   2eaab: bf 12 00 00 00               	movl	$0x12, %edi
   2eab0: 31 c0                        	xorl	%eax, %eax
   2eab2: e8 e9 ee ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2eab7: 89 d8                        	movl	%ebx, %eax
   2eab9: 5b                           	popq	%rbx
   2eaba: c3                           	retq
   2eabb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   2eac0: 4c 8d 05 a9 40 07 00         	leaq	0x740a9(%rip), %r8      # 0xa2b70
   2eac7: 48 8d 15 c8 3d 07 00         	leaq	0x73dc8(%rip), %rdx     # 0xa2896
   2eace: 41 89 c1                     	movl	%eax, %r9d
   2ead1: b9 84 01 00 00               	movl	$0x184, %ecx            # imm = 0x184
   2ead6: 31 f6                        	xorl	%esi, %esi
   2ead8: bf 12 00 00 00               	movl	$0x12, %edi
   2eadd: 31 c0                        	xorl	%eax, %eax
   2eadf: e8 bc ee ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2eae4: eb aa                        	jmp	0x2ea90 <saitenApiClose+0x30>
   2eae6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
