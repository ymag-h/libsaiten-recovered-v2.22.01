000000000003b590 <saitenRefeDump>:
   3b590: 55                           	pushq	%rbp
   3b591: 53                           	pushq	%rbx
   3b592: 48 8d 3d 47 a2 06 00         	leaq	0x6a247(%rip), %rdi     # 0xa57e0 <saitenOvertoneBonus+0x740>
   3b599: 48 83 ec 08                  	subq	$0x8, %rsp
   3b59d: 48 8b 2d ec 59 2a 00         	movq	0x2a59ec(%rip), %rbp    # 0x2e0f90 <boolSettaiModeEvo+0x3390>
   3b5a4: e8 67 08 ff ff               	callq	0x2be10 <puts@plt>
   3b5a9: 8b 15 d9 59 2a 00            	movl	0x2a59d9(%rip), %edx    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3b5af: 48 8d 35 5a a2 06 00         	leaq	0x6a25a(%rip), %rsi     # 0xa5810 <saitenOvertoneBonus+0x770>
   3b5b6: 31 c0                        	xorl	%eax, %eax
   3b5b8: bf 01 00 00 00               	movl	$0x1, %edi
   3b5bd: e8 8e 21 ff ff               	callq	0x2d750 <__printf_chk@plt>
   3b5c2: 8b 15 c0 59 2a 00            	movl	0x2a59c0(%rip), %edx    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3b5c8: 85 d2                        	testl	%edx, %edx
   3b5ca: 7e 55                        	jle	0x3b621 <saitenRefeDump+0x91>
   3b5cc: 31 db                        	xorl	%ebx, %ebx
   3b5ce: eb 0b                        	jmp	0x3b5db <saitenRefeDump+0x4b>
   3b5d0: 83 c3 01                     	addl	$0x1, %ebx
   3b5d3: 48 83 c5 08                  	addq	$0x8, %rbp
   3b5d7: 39 da                        	cmpl	%ebx, %edx
   3b5d9: 7e 46                        	jle	0x3b621 <saitenRefeDump+0x91>
   3b5db: 81 fb e7 03 00 00            	cmpl	$0x3e7, %ebx            # imm = 0x3E7
   3b5e1: 7f ed                        	jg	0x3b5d0 <saitenRefeDump+0x40>
   3b5e3: 0f b6 45 06                  	movzbl	0x6(%rbp), %eax
   3b5e7: 48 83 ec 08                  	subq	$0x8, %rsp
   3b5eb: 48 8d 35 41 a6 06 00         	leaq	0x6a641(%rip), %rsi     # 0xa5c33 <saitenOvertoneBonus+0xb93>
   3b5f2: 89 da                        	movl	%ebx, %edx
   3b5f4: bf 01 00 00 00               	movl	$0x1, %edi
   3b5f9: 83 c3 01                     	addl	$0x1, %ebx
   3b5fc: 48 83 c5 08                  	addq	$0x8, %rbp
   3b600: 50                           	pushq	%rax
   3b601: 44 0f b6 4d fd               	movzbl	-0x3(%rbp), %r9d
   3b606: 31 c0                        	xorl	%eax, %eax
   3b608: 44 0f b6 45 fc               	movzbl	-0x4(%rbp), %r8d
   3b60d: 8b 4d f8                     	movl	-0x8(%rbp), %ecx
   3b610: e8 3b 21 ff ff               	callq	0x2d750 <__printf_chk@plt>
   3b615: 58                           	popq	%rax
   3b616: 5a                           	popq	%rdx
   3b617: 8b 15 6b 59 2a 00            	movl	0x2a596b(%rip), %edx    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3b61d: 39 da                        	cmpl	%ebx, %edx
   3b61f: 7f ba                        	jg	0x3b5db <saitenRefeDump+0x4b>
   3b621: 48 8d 35 18 a2 06 00         	leaq	0x6a218(%rip), %rsi     # 0xa5840 <saitenOvertoneBonus+0x7a0>
   3b628: bf 01 00 00 00               	movl	$0x1, %edi
   3b62d: 31 c0                        	xorl	%eax, %eax
   3b62f: e8 1c 21 ff ff               	callq	0x2d750 <__printf_chk@plt>
   3b634: 48 8d 3d a5 a1 06 00         	leaq	0x6a1a5(%rip), %rdi     # 0xa57e0 <saitenOvertoneBonus+0x740>
   3b63b: e8 d0 07 ff ff               	callq	0x2be10 <puts@plt>
   3b640: 48 83 c4 08                  	addq	$0x8, %rsp
   3b644: 31 c0                        	xorl	%eax, %eax
   3b646: 5b                           	popq	%rbx
   3b647: 5d                           	popq	%rbp
   3b648: c3                           	retq
   3b649: 0f 1f 80 00 00 00 00         	nopl	(%rax)
