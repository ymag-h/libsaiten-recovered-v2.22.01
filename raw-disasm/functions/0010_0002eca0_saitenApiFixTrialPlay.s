000000000002eca0 <saitenApiFixTrialPlay>:
   2eca0: 53                           	pushq	%rbx
   2eca1: 4c 8d 05 33 3d 07 00         	leaq	0x73d33(%rip), %r8      # 0xa29db
   2eca8: 48 8d 15 e7 3b 07 00         	leaq	0x73be7(%rip), %rdx     # 0xa2896
   2ecaf: b9 25 02 00 00               	movl	$0x225, %ecx            # imm = 0x225
   2ecb4: be 02 00 00 00               	movl	$0x2, %esi
   2ecb9: bf 12 00 00 00               	movl	$0x12, %edi
   2ecbe: 31 c0                        	xorl	%eax, %eax
   2ecc0: e8 db ec ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ecc5: e8 66 f1 ff ff               	callq	0x2de30 <saitenSetTrialValid@plt>
   2ecca: 85 c0                        	testl	%eax, %eax
   2eccc: 89 c3                        	movl	%eax, %ebx
   2ecce: 78 30                        	js	0x2ed00 <saitenApiFixTrialPlay+0x60>
   2ecd0: 4c 8d 05 79 3f 07 00         	leaq	0x73f79(%rip), %r8      # 0xa2c50
   2ecd7: 48 8d 15 b8 3b 07 00         	leaq	0x73bb8(%rip), %rdx     # 0xa2896
   2ecde: 41 89 d9                     	movl	%ebx, %r9d
   2ece1: b9 31 02 00 00               	movl	$0x231, %ecx            # imm = 0x231
   2ece6: be 02 00 00 00               	movl	$0x2, %esi
   2eceb: bf 12 00 00 00               	movl	$0x12, %edi
   2ecf0: 31 c0                        	xorl	%eax, %eax
   2ecf2: e8 a9 ec ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ecf7: 89 d8                        	movl	%ebx, %eax
   2ecf9: 5b                           	popq	%rbx
   2ecfa: c3                           	retq
   2ecfb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   2ed00: 4c 8d 05 11 3f 07 00         	leaq	0x73f11(%rip), %r8      # 0xa2c18
   2ed07: 48 8d 15 88 3b 07 00         	leaq	0x73b88(%rip), %rdx     # 0xa2896
   2ed0e: 41 89 c1                     	movl	%eax, %r9d
   2ed11: b9 2c 02 00 00               	movl	$0x22c, %ecx            # imm = 0x22C
   2ed16: 31 f6                        	xorl	%esi, %esi
   2ed18: bf 12 00 00 00               	movl	$0x12, %edi
   2ed1d: 31 c0                        	xorl	%eax, %eax
   2ed1f: e8 7c ec ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ed24: eb aa                        	jmp	0x2ecd0 <saitenApiFixTrialPlay+0x30>
   2ed26: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
