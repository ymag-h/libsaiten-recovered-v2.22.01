000000000002e890 <saitenApiPowerOn>:
   2e890: 53                           	pushq	%rbx
   2e891: 4c 8d 05 1f 40 07 00         	leaq	0x7401f(%rip), %r8      # 0xa28b7
   2e898: 48 8d 15 f7 3f 07 00         	leaq	0x73ff7(%rip), %rdx     # 0xa2896
   2e89f: b9 c7 00 00 00               	movl	$0xc7, %ecx
   2e8a4: be 02 00 00 00               	movl	$0x2, %esi
   2e8a9: bf 12 00 00 00               	movl	$0x12, %edi
   2e8ae: 31 c0                        	xorl	%eax, %eax
   2e8b0: e8 eb f0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e8b5: e8 e6 ed ff ff               	callq	0x2d6a0 <gameSaitenReSetTag@plt>
   2e8ba: e8 41 dd ff ff               	callq	0x2c600 <saitenPowerOn@plt>
   2e8bf: 85 c0                        	testl	%eax, %eax
   2e8c1: 89 c3                        	movl	%eax, %ebx
   2e8c3: 78 33                        	js	0x2e8f8 <saitenApiPowerOn+0x68>
   2e8c5: e8 86 e6 ff ff               	callq	0x2cf50 <gameSaitenReSetCallBackFunc@plt>
   2e8ca: 4c 8d 05 f9 3f 07 00         	leaq	0x73ff9(%rip), %r8      # 0xa28ca
   2e8d1: 48 8d 15 be 3f 07 00         	leaq	0x73fbe(%rip), %rdx     # 0xa2896
   2e8d8: 41 89 d9                     	movl	%ebx, %r9d
   2e8db: b9 d9 00 00 00               	movl	$0xd9, %ecx
   2e8e0: be 02 00 00 00               	movl	$0x2, %esi
   2e8e5: bf 12 00 00 00               	movl	$0x12, %edi
   2e8ea: 31 c0                        	xorl	%eax, %eax
   2e8ec: e8 af f0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e8f1: 89 d8                        	movl	%ebx, %eax
   2e8f3: 5b                           	popq	%rbx
   2e8f4: c3                           	retq
   2e8f5: 0f 1f 00                     	nopl	(%rax)
   2e8f8: 4c 8d 05 c9 41 07 00         	leaq	0x741c9(%rip), %r8      # 0xa2ac8
   2e8ff: 48 8d 15 90 3f 07 00         	leaq	0x73f90(%rip), %rdx     # 0xa2896
   2e906: 41 89 c1                     	movl	%eax, %r9d
   2e909: b9 d1 00 00 00               	movl	$0xd1, %ecx
   2e90e: 31 f6                        	xorl	%esi, %esi
   2e910: bf 12 00 00 00               	movl	$0x12, %edi
   2e915: 31 c0                        	xorl	%eax, %eax
   2e917: e8 84 f0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e91c: eb a7                        	jmp	0x2e8c5 <saitenApiPowerOn+0x35>
   2e91e: 66 90                        	nop
