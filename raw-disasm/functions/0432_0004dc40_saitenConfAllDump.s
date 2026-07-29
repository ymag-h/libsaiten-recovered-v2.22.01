000000000004dc40 <saitenConfAllDump>:
   4dc40: 83 7f 18 01                  	cmpl	$0x1, 0x18(%rdi)
   4dc44: 74 0a                        	je	0x4dc50 <saitenConfAllDump+0x10>
   4dc46: 31 c0                        	xorl	%eax, %eax
   4dc48: c3                           	retq
   4dc49: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4dc50: 53                           	pushq	%rbx
   4dc51: 4c 8d 05 88 12 06 00         	leaq	0x61288(%rip), %r8      # 0xaeee0 <saitenOvertoneBonus+0x9e40>
   4dc58: 48 8d 15 b3 12 06 00         	leaq	0x612b3(%rip), %rdx     # 0xaef12 <saitenOvertoneBonus+0x9e72>
   4dc5f: 48 89 fb                     	movq	%rdi, %rbx
   4dc62: be 02 00 00 00               	movl	$0x2, %esi
   4dc67: 31 c0                        	xorl	%eax, %eax
   4dc69: b9 b5 00 00 00               	movl	$0xb5, %ecx
   4dc6e: bf 12 00 00 00               	movl	$0x12, %edi
   4dc73: e8 28 fd fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4dc78: 8b 73 04                     	movl	0x4(%rbx), %esi
   4dc7b: 85 f6                        	testl	%esi, %esi
   4dc7d: 74 27                        	je	0x4dca6 <saitenConfAllDump+0x66>
   4dc7f: 44 8b 0b                     	movl	(%rbx), %r9d
   4dc82: 4c 8d 05 99 12 06 00         	leaq	0x61299(%rip), %r8      # 0xaef22 <saitenOvertoneBonus+0x9e82>
   4dc89: 48 8d 15 82 12 06 00         	leaq	0x61282(%rip), %rdx     # 0xaef12 <saitenOvertoneBonus+0x9e72>
   4dc90: b9 3c 00 00 00               	movl	$0x3c, %ecx
   4dc95: be 02 00 00 00               	movl	$0x2, %esi
   4dc9a: bf 12 00 00 00               	movl	$0x12, %edi
   4dc9f: 31 c0                        	xorl	%eax, %eax
   4dca1: e8 fa fc fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4dca6: 8b 4b 0c                     	movl	0xc(%rbx), %ecx
   4dca9: 85 c9                        	testl	%ecx, %ecx
   4dcab: 74 28                        	je	0x4dcd5 <saitenConfAllDump+0x95>
   4dcad: 44 8b 4b 08                  	movl	0x8(%rbx), %r9d
   4dcb1: 4c 8d 05 86 12 06 00         	leaq	0x61286(%rip), %r8      # 0xaef3e <saitenOvertoneBonus+0x9e9e>
   4dcb8: 48 8d 15 53 12 06 00         	leaq	0x61253(%rip), %rdx     # 0xaef12 <saitenOvertoneBonus+0x9e72>
   4dcbf: b9 60 00 00 00               	movl	$0x60, %ecx
   4dcc4: be 02 00 00 00               	movl	$0x2, %esi
   4dcc9: bf 12 00 00 00               	movl	$0x12, %edi
   4dcce: 31 c0                        	xorl	%eax, %eax
   4dcd0: e8 cb fc fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4dcd5: 8b 53 14                     	movl	0x14(%rbx), %edx
   4dcd8: 85 d2                        	testl	%edx, %edx
   4dcda: 74 28                        	je	0x4dd04 <saitenConfAllDump+0xc4>
   4dcdc: 44 8b 4b 10                  	movl	0x10(%rbx), %r9d
   4dce0: 4c 8d 05 6f 12 06 00         	leaq	0x6126f(%rip), %r8      # 0xaef56 <saitenOvertoneBonus+0x9eb6>
   4dce7: 48 8d 15 24 12 06 00         	leaq	0x61224(%rip), %rdx     # 0xaef12 <saitenOvertoneBonus+0x9e72>
   4dcee: b9 83 00 00 00               	movl	$0x83, %ecx
   4dcf3: be 02 00 00 00               	movl	$0x2, %esi
   4dcf8: bf 12 00 00 00               	movl	$0x12, %edi
   4dcfd: 31 c0                        	xorl	%eax, %eax
   4dcff: e8 9c fc fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4dd04: 8b 43 1c                     	movl	0x1c(%rbx), %eax
   4dd07: 85 c0                        	testl	%eax, %eax
   4dd09: 74 28                        	je	0x4dd33 <saitenConfAllDump+0xf3>
   4dd0b: 44 8b 4b 18                  	movl	0x18(%rbx), %r9d
   4dd0f: 4c 8d 05 57 12 06 00         	leaq	0x61257(%rip), %r8      # 0xaef6d <saitenOvertoneBonus+0x9ecd>
   4dd16: 48 8d 15 f5 11 06 00         	leaq	0x611f5(%rip), %rdx     # 0xaef12 <saitenOvertoneBonus+0x9e72>
   4dd1d: b9 a7 00 00 00               	movl	$0xa7, %ecx
   4dd22: be 02 00 00 00               	movl	$0x2, %esi
   4dd27: bf 12 00 00 00               	movl	$0x12, %edi
   4dd2c: 31 c0                        	xorl	%eax, %eax
   4dd2e: e8 6d fc fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4dd33: 31 c0                        	xorl	%eax, %eax
   4dd35: 5b                           	popq	%rbx
   4dd36: c3                           	retq
   4dd37: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
