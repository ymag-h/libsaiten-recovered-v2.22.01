000000000005d690 <saiSprEmotionWideInitialize>:
   5d690: 48 8d 15 c9 60 44 00         	leaq	0x4460c9(%rip), %rdx    # 0x4a3760 <iSprSettaiMode+0x53dfc>
   5d697: 41 54                        	pushq	%r12
   5d699: 55                           	pushq	%rbp
   5d69a: 53                           	pushq	%rbx
   5d69b: 48 89 fb                     	movq	%rdi, %rbx
   5d69e: 31 c0                        	xorl	%eax, %eax
   5d6a0: 48 89 d7                     	movq	%rdx, %rdi
   5d6a3: 48 8d 15 56 63 44 00         	leaq	0x446356(%rip), %rdx    # 0x4a3a00 <iSprSettaiMode+0x5409c>
   5d6aa: b9 4e 01 00 00               	movl	$0x14e, %ecx            # imm = 0x14E
   5d6af: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5d6b2: 48 c7 c0 ff ff ff ff         	movq	$-0x1, %rax
   5d6b9: 48 89 d7                     	movq	%rdx, %rdi
   5d6bc: b9 40 00 00 00               	movl	$0x40, %ecx
   5d6c1: 48 8d 15 70 68 44 00         	leaq	0x446870(%rip), %rdx    # 0x4a3f38 <iSprSettaiMode+0x545d4>
   5d6c8: 48 8d 35 d9 60 44 00         	leaq	0x4460d9(%rip), %rsi    # 0x4a37a8 <iSprSettaiMode+0x53e44>
   5d6cf: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5d6d2: b9 40 00 00 00               	movl	$0x40, %ecx
   5d6d7: 48 89 fd                     	movq	%rdi, %rbp
   5d6da: 48 89 d7                     	movq	%rdx, %rdi
   5d6dd: ba 32 00 00 00               	movl	$0x32, %edx
   5d6e2: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5d6e5: b9 0c 00 00 00               	movl	$0xc, %ecx
   5d6ea: 49 89 fc                     	movq	%rdi, %r12
   5d6ed: 48 8d 3d 94 60 44 00         	leaq	0x446094(%rip), %rdi    # 0x4a3788 <iSprSettaiMode+0x53e24>
   5d6f4: e8 87 e8 fc ff               	callq	0x2bf80 <saiSprMemmoveStructInit@plt>
   5d6f9: 48 8d 35 e0 65 44 00         	leaq	0x4465e0(%rip), %rsi    # 0x4a3ce0 <iSprSettaiMode+0x5437c>
   5d700: 48 8d 3d b9 65 44 00         	leaq	0x4465b9(%rip), %rdi    # 0x4a3cc0 <iSprSettaiMode+0x5435c>
   5d707: b9 0c 00 00 00               	movl	$0xc, %ecx
   5d70c: ba 32 00 00 00               	movl	$0x32, %edx
   5d711: e8 6a e8 fc ff               	callq	0x2bf80 <saiSprMemmoveStructInit@plt>
   5d716: 48 89 1d 23 60 44 00         	movq	%rbx, 0x446023(%rip)    # 0x4a3740 <iSprSettaiMode+0x53ddc>
   5d71d: 8b 1b                        	movl	(%rbx), %ebx
   5d71f: 48 89 ef                     	movq	%rbp, %rdi
   5d722: c7 05 1c 65 44 00 14 00 00 00	movl	$0x14, 0x44651c(%rip)   # 0x4a3c48 <iSprSettaiMode+0x542e4>
   5d72c: c7 05 4a 6a 44 00 14 00 00 00	movl	$0x14, 0x446a4a(%rip)   # 0x4a4180 <iSprSettaiMode+0x5481c>
   5d736: 89 de                        	movl	%ebx, %esi
   5d738: e8 73 f7 fc ff               	callq	0x2ceb0 <saiSprEngineSetLPFilterCoef@plt>
   5d73d: 89 de                        	movl	%ebx, %esi
   5d73f: 4c 89 e7                     	movq	%r12, %rdi
   5d742: 5b                           	popq	%rbx
   5d743: 5d                           	popq	%rbp
   5d744: 41 5c                        	popq	%r12
   5d746: e9 65 f7 fc ff               	jmp	0x2ceb0 <saiSprEngineSetLPFilterCoef@plt>
   5d74b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
