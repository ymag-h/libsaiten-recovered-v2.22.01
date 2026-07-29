000000000002e920 <saitenApiPowerOff>:
   2e920: 53                           	pushq	%rbx
   2e921: 4c 8d 05 c0 3f 07 00         	leaq	0x73fc0(%rip), %r8      # 0xa28e8
   2e928: 48 8d 15 67 3f 07 00         	leaq	0x73f67(%rip), %rdx     # 0xa2896
   2e92f: b9 f4 00 00 00               	movl	$0xf4, %ecx
   2e934: be 02 00 00 00               	movl	$0x2, %esi
   2e939: bf 12 00 00 00               	movl	$0x12, %edi
   2e93e: 31 c0                        	xorl	%eax, %eax
   2e940: e8 5b f0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e945: e8 26 ee ff ff               	callq	0x2d770 <saitenPowerOff@plt>
   2e94a: 85 c0                        	testl	%eax, %eax
   2e94c: 89 c3                        	movl	%eax, %ebx
   2e94e: 78 30                        	js	0x2e980 <saitenApiPowerOff+0x60>
   2e950: e8 fb e5 ff ff               	callq	0x2cf50 <gameSaitenReSetCallBackFunc@plt>
   2e955: 4c 8d 05 cc 41 07 00         	leaq	0x741cc(%rip), %r8      # 0xa2b28
   2e95c: 48 8d 15 33 3f 07 00         	leaq	0x73f33(%rip), %rdx     # 0xa2896
   2e963: 41 89 d9                     	movl	%ebx, %r9d
   2e966: b9 03 01 00 00               	movl	$0x103, %ecx            # imm = 0x103
   2e96b: be 02 00 00 00               	movl	$0x2, %esi
   2e970: bf 12 00 00 00               	movl	$0x12, %edi
   2e975: 31 c0                        	xorl	%eax, %eax
   2e977: e8 24 f0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e97c: 89 d8                        	movl	%ebx, %eax
   2e97e: 5b                           	popq	%rbx
   2e97f: c3                           	retq
   2e980: 4c 8d 05 71 41 07 00         	leaq	0x74171(%rip), %r8      # 0xa2af8
   2e987: 48 8d 15 08 3f 07 00         	leaq	0x73f08(%rip), %rdx     # 0xa2896
   2e98e: 41 89 c1                     	movl	%eax, %r9d
   2e991: b9 fb 00 00 00               	movl	$0xfb, %ecx
   2e996: 31 f6                        	xorl	%esi, %esi
   2e998: bf 12 00 00 00               	movl	$0x12, %edi
   2e99d: 31 c0                        	xorl	%eax, %eax
   2e99f: e8 fc ef ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e9a4: eb aa                        	jmp	0x2e950 <saitenApiPowerOff+0x30>
   2e9a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
