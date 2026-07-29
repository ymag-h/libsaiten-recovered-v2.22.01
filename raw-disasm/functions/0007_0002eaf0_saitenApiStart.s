000000000002eaf0 <saitenApiStart>:
   2eaf0: 53                           	pushq	%rbx
   2eaf1: 4c 8d 05 5a 3e 07 00         	leaq	0x73e5a(%rip), %r8      # 0xa2952
   2eaf8: 48 8d 15 97 3d 07 00         	leaq	0x73d97(%rip), %rdx     # 0xa2896
   2eaff: b9 aa 01 00 00               	movl	$0x1aa, %ecx            # imm = 0x1AA
   2eb04: be 02 00 00 00               	movl	$0x2, %esi
   2eb09: bf 12 00 00 00               	movl	$0x12, %edi
   2eb0e: 31 c0                        	xorl	%eax, %eax
   2eb10: e8 8b ee ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2eb15: e8 f6 e0 ff ff               	callq	0x2cc10 <saitenStart@plt>
   2eb1a: 85 c0                        	testl	%eax, %eax
   2eb1c: 89 c3                        	movl	%eax, %ebx
   2eb1e: 78 30                        	js	0x2eb50 <saitenApiStart+0x60>
   2eb20: 4c 8d 05 3c 3e 07 00         	leaq	0x73e3c(%rip), %r8      # 0xa2963
   2eb27: 48 8d 15 68 3d 07 00         	leaq	0x73d68(%rip), %rdx     # 0xa2896
   2eb2e: 41 89 d9                     	movl	%ebx, %r9d
   2eb31: b9 b6 01 00 00               	movl	$0x1b6, %ecx            # imm = 0x1B6
   2eb36: be 02 00 00 00               	movl	$0x2, %esi
   2eb3b: bf 12 00 00 00               	movl	$0x12, %edi
   2eb40: 31 c0                        	xorl	%eax, %eax
   2eb42: e8 59 ee ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2eb47: 89 d8                        	movl	%ebx, %eax
   2eb49: 5b                           	popq	%rbx
   2eb4a: c3                           	retq
   2eb4b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   2eb50: 4c 8d 05 41 40 07 00         	leaq	0x74041(%rip), %r8      # 0xa2b98
   2eb57: 48 8d 15 38 3d 07 00         	leaq	0x73d38(%rip), %rdx     # 0xa2896
   2eb5e: 41 89 c1                     	movl	%eax, %r9d
   2eb61: b9 b1 01 00 00               	movl	$0x1b1, %ecx            # imm = 0x1B1
   2eb66: 31 f6                        	xorl	%esi, %esi
   2eb68: bf 12 00 00 00               	movl	$0x12, %edi
   2eb6d: 31 c0                        	xorl	%eax, %eax
   2eb6f: e8 2c ee ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2eb74: eb aa                        	jmp	0x2eb20 <saitenApiStart+0x30>
   2eb76: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
