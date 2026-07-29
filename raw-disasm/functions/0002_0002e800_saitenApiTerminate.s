000000000002e800 <saitenApiTerminate>:
   2e800: 53                           	pushq	%rbx
   2e801: 4c 8d 05 9a 40 07 00         	leaq	0x7409a(%rip), %r8      # 0xa28a2
   2e808: 48 8d 15 87 40 07 00         	leaq	0x74087(%rip), %rdx     # 0xa2896
   2e80f: b9 94 00 00 00               	movl	$0x94, %ecx
   2e814: be 02 00 00 00               	movl	$0x2, %esi
   2e819: bf 12 00 00 00               	movl	$0x12, %edi
   2e81e: 31 c0                        	xorl	%eax, %eax
   2e820: e8 7b f1 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e825: e8 76 ee ff ff               	callq	0x2d6a0 <gameSaitenReSetTag@plt>
   2e82a: e8 91 f8 ff ff               	callq	0x2e0c0 <saitenTerminate@plt>
   2e82f: 85 c0                        	testl	%eax, %eax
   2e831: 89 c3                        	movl	%eax, %ebx
   2e833: 78 33                        	js	0x2e868 <saitenApiTerminate+0x68>
   2e835: e8 16 e7 ff ff               	callq	0x2cf50 <gameSaitenReSetCallBackFunc@plt>
   2e83a: 4c 8d 05 67 42 07 00         	leaq	0x74267(%rip), %r8      # 0xa2aa8
   2e841: 48 8d 15 4e 40 07 00         	leaq	0x7404e(%rip), %rdx     # 0xa2896
   2e848: 41 89 d9                     	movl	%ebx, %r9d
   2e84b: b9 a7 00 00 00               	movl	$0xa7, %ecx
   2e850: be 02 00 00 00               	movl	$0x2, %esi
   2e855: bf 12 00 00 00               	movl	$0x12, %edi
   2e85a: 31 c0                        	xorl	%eax, %eax
   2e85c: e8 3f f1 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e861: 89 d8                        	movl	%ebx, %eax
   2e863: 5b                           	popq	%rbx
   2e864: c3                           	retq
   2e865: 0f 1f 00                     	nopl	(%rax)
   2e868: 4c 8d 05 11 42 07 00         	leaq	0x74211(%rip), %r8      # 0xa2a80
   2e86f: 48 8d 15 20 40 07 00         	leaq	0x74020(%rip), %rdx     # 0xa2896
   2e876: 41 89 c1                     	movl	%eax, %r9d
   2e879: b9 9f 00 00 00               	movl	$0x9f, %ecx
   2e87e: 31 f6                        	xorl	%esi, %esi
   2e880: bf 12 00 00 00               	movl	$0x12, %edi
   2e885: 31 c0                        	xorl	%eax, %eax
   2e887: e8 14 f1 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e88c: eb a7                        	jmp	0x2e835 <saitenApiTerminate+0x35>
   2e88e: 66 90                        	nop
