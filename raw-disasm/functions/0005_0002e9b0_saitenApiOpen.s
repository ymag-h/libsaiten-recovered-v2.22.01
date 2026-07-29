000000000002e9b0 <saitenApiOpen>:
   2e9b0: 48 85 ff                     	testq	%rdi, %rdi
   2e9b3: 0f 84 97 00 00 00            	je	0x2ea50 <saitenApiOpen+0xa0>
   2e9b9: 53                           	pushq	%rbx
   2e9ba: 4c 8d 05 3b 3f 07 00         	leaq	0x73f3b(%rip), %r8      # 0xa28fc
   2e9c1: 48 8d 15 ce 3e 07 00         	leaq	0x73ece(%rip), %rdx     # 0xa2896
   2e9c8: 48 89 fb                     	movq	%rdi, %rbx
   2e9cb: b9 29 01 00 00               	movl	$0x129, %ecx            # imm = 0x129
   2e9d0: be 02 00 00 00               	movl	$0x2, %esi
   2e9d5: bf 12 00 00 00               	movl	$0x12, %edi
   2e9da: 31 c0                        	xorl	%eax, %eax
   2e9dc: e8 bf ef ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2e9e1: 8b 7b 04                     	movl	0x4(%rbx), %edi
   2e9e4: 48 89 de                     	movq	%rbx, %rsi
   2e9e7: e8 44 f6 ff ff               	callq	0x2e030 <saitenOpen@plt>
   2e9ec: 85 c0                        	testl	%eax, %eax
   2e9ee: 89 c3                        	movl	%eax, %ebx
   2e9f0: 78 2e                        	js	0x2ea20 <saitenApiOpen+0x70>
   2e9f2: 4c 8d 05 13 3f 07 00         	leaq	0x73f13(%rip), %r8      # 0xa290c
   2e9f9: 48 8d 15 96 3e 07 00         	leaq	0x73e96(%rip), %rdx     # 0xa2896
   2ea00: 41 89 d9                     	movl	%ebx, %r9d
   2ea03: b9 5e 01 00 00               	movl	$0x15e, %ecx            # imm = 0x15E
   2ea08: be 02 00 00 00               	movl	$0x2, %esi
   2ea0d: bf 12 00 00 00               	movl	$0x12, %edi
   2ea12: 31 c0                        	xorl	%eax, %eax
   2ea14: e8 87 ef ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ea19: 89 d8                        	movl	%ebx, %eax
   2ea1b: 5b                           	popq	%rbx
   2ea1c: c3                           	retq
   2ea1d: 0f 1f 00                     	nopl	(%rax)
   2ea20: 4c 8d 05 21 41 07 00         	leaq	0x74121(%rip), %r8      # 0xa2b48
   2ea27: 48 8d 15 68 3e 07 00         	leaq	0x73e68(%rip), %rdx     # 0xa2896
   2ea2e: 41 89 c1                     	movl	%eax, %r9d
   2ea31: b9 59 01 00 00               	movl	$0x159, %ecx            # imm = 0x159
   2ea36: 31 f6                        	xorl	%esi, %esi
   2ea38: bf 12 00 00 00               	movl	$0x12, %edi
   2ea3d: 31 c0                        	xorl	%eax, %eax
   2ea3f: e8 5c ef ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ea44: eb ac                        	jmp	0x2e9f2 <saitenApiOpen+0x42>
   2ea46: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   2ea50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   2ea55: c3                           	retq
   2ea56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
