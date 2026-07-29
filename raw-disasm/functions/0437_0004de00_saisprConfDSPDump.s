000000000004de00 <saisprConfDSPDump>:
   4de00: 83 7f 08 01                  	cmpl	$0x1, 0x8(%rdi)
   4de04: 74 0a                        	je	0x4de10 <saisprConfDSPDump+0x10>
   4de06: 31 c0                        	xorl	%eax, %eax
   4de08: c3                           	retq
   4de09: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4de10: 53                           	pushq	%rbx
   4de11: 48 8d 15 aa 11 06 00         	leaq	0x611aa(%rip), %rdx     # 0xaefc2 <saitenOvertoneBonus+0x9f22>
   4de18: 4c 8d 05 71 11 06 00         	leaq	0x61171(%rip), %r8      # 0xaef90 <saitenOvertoneBonus+0x9ef0>
   4de1f: 48 89 fb                     	movq	%rdi, %rbx
   4de22: 31 c0                        	xorl	%eax, %eax
   4de24: b9 6f 00 00 00               	movl	$0x6f, %ecx
   4de29: be 02 00 00 00               	movl	$0x2, %esi
   4de2e: bf 12 00 00 00               	movl	$0x12, %edi
   4de33: e8 68 fb fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4de38: 8b 53 04                     	movl	0x4(%rbx), %edx
   4de3b: 85 d2                        	testl	%edx, %edx
   4de3d: 74 27                        	je	0x4de66 <saisprConfDSPDump+0x66>
   4de3f: 44 8b 0b                     	movl	(%rbx), %r9d
   4de42: 4c 8d 05 89 11 06 00         	leaq	0x61189(%rip), %r8      # 0xaefd2 <saitenOvertoneBonus+0x9f32>
   4de49: 48 8d 15 72 11 06 00         	leaq	0x61172(%rip), %rdx     # 0xaefc2 <saitenOvertoneBonus+0x9f22>
   4de50: b9 3c 00 00 00               	movl	$0x3c, %ecx
   4de55: be 02 00 00 00               	movl	$0x2, %esi
   4de5a: bf 12 00 00 00               	movl	$0x12, %edi
   4de5f: 31 c0                        	xorl	%eax, %eax
   4de61: e8 3a fb fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4de66: 8b 43 0c                     	movl	0xc(%rbx), %eax
   4de69: 85 c0                        	testl	%eax, %eax
   4de6b: 74 28                        	je	0x4de95 <saisprConfDSPDump+0x95>
   4de6d: 44 8b 4b 08                  	movl	0x8(%rbx), %r9d
   4de71: 4c 8d 05 76 11 06 00         	leaq	0x61176(%rip), %r8      # 0xaefee <saitenOvertoneBonus+0x9f4e>
   4de78: 48 8d 15 43 11 06 00         	leaq	0x61143(%rip), %rdx     # 0xaefc2 <saitenOvertoneBonus+0x9f22>
   4de7f: b9 61 00 00 00               	movl	$0x61, %ecx
   4de84: be 02 00 00 00               	movl	$0x2, %esi
   4de89: bf 12 00 00 00               	movl	$0x12, %edi
   4de8e: 31 c0                        	xorl	%eax, %eax
   4de90: e8 0b fb fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4de95: 31 c0                        	xorl	%eax, %eax
   4de97: 5b                           	popq	%rbx
   4de98: c3                           	retq
   4de99: 0f 1f 80 00 00 00 00         	nopl	(%rax)
