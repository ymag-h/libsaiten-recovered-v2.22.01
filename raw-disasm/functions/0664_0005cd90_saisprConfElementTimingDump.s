000000000005cd90 <saisprConfElementTimingDump>:
   5cd90: 53                           	pushq	%rbx
   5cd91: 48 89 fb                     	movq	%rdi, %rbx
   5cd94: 8b bf 44 09 00 00            	movl	0x944(%rdi), %edi
   5cd9a: 85 ff                        	testl	%edi, %edi
   5cd9c: 74 2b                        	je	0x5cdc9 <saisprConfElementTimingDump+0x39>
   5cd9e: 44 8b 8b 40 09 00 00         	movl	0x940(%rbx), %r9d
   5cda5: 4c 8d 05 9c 34 05 00         	leaq	0x5349c(%rip), %r8      # 0xb0248 <saitenOvertoneBonus+0xb1a8>
   5cdac: 48 8d 15 05 35 05 00         	leaq	0x53505(%rip), %rdx     # 0xb02b8 <saitenOvertoneBonus+0xb218>
   5cdb3: b9 40 00 00 00               	movl	$0x40, %ecx
   5cdb8: be 02 00 00 00               	movl	$0x2, %esi
   5cdbd: bf 12 00 00 00               	movl	$0x12, %edi
   5cdc2: 31 c0                        	xorl	%eax, %eax
   5cdc4: e8 d7 0b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5cdc9: 8b b3 4c 09 00 00            	movl	0x94c(%rbx), %esi
   5cdcf: 85 f6                        	testl	%esi, %esi
   5cdd1: 74 2b                        	je	0x5cdfe <saisprConfElementTimingDump+0x6e>
   5cdd3: 44 8b 8b 48 09 00 00         	movl	0x948(%rbx), %r9d
   5cdda: 4c 8d 05 8f 34 05 00         	leaq	0x5348f(%rip), %r8      # 0xb0270 <saitenOvertoneBonus+0xb1d0>
   5cde1: 48 8d 15 d0 34 05 00         	leaq	0x534d0(%rip), %rdx     # 0xb02b8 <saitenOvertoneBonus+0xb218>
   5cde8: b9 69 00 00 00               	movl	$0x69, %ecx
   5cded: be 02 00 00 00               	movl	$0x2, %esi
   5cdf2: bf 12 00 00 00               	movl	$0x12, %edi
   5cdf7: 31 c0                        	xorl	%eax, %eax
   5cdf9: e8 a2 0b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5cdfe: 8b 8b 54 09 00 00            	movl	0x954(%rbx), %ecx
   5ce04: 85 c9                        	testl	%ecx, %ecx
   5ce06: 74 2b                        	je	0x5ce33 <saisprConfElementTimingDump+0xa3>
   5ce08: 44 8b 8b 50 09 00 00         	movl	0x950(%rbx), %r9d
   5ce0f: 4c 8d 05 b5 34 05 00         	leaq	0x534b5(%rip), %r8      # 0xb02cb <saitenOvertoneBonus+0xb22b>
   5ce16: 48 8d 15 9b 34 05 00         	leaq	0x5349b(%rip), %rdx     # 0xb02b8 <saitenOvertoneBonus+0xb218>
   5ce1d: b9 90 00 00 00               	movl	$0x90, %ecx
   5ce22: be 02 00 00 00               	movl	$0x2, %esi
   5ce27: bf 12 00 00 00               	movl	$0x12, %edi
   5ce2c: 31 c0                        	xorl	%eax, %eax
   5ce2e: e8 6d 0b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5ce33: 8b 93 5c 09 00 00            	movl	0x95c(%rbx), %edx
   5ce39: 85 d2                        	testl	%edx, %edx
   5ce3b: 74 2b                        	je	0x5ce68 <saisprConfElementTimingDump+0xd8>
   5ce3d: 44 8b 8b 58 09 00 00         	movl	0x958(%rbx), %r9d
   5ce44: 4c 8d 05 4d 34 05 00         	leaq	0x5344d(%rip), %r8      # 0xb0298 <saitenOvertoneBonus+0xb1f8>
   5ce4b: 48 8d 15 66 34 05 00         	leaq	0x53466(%rip), %rdx     # 0xb02b8 <saitenOvertoneBonus+0xb218>
   5ce52: b9 b8 00 00 00               	movl	$0xb8, %ecx
   5ce57: be 02 00 00 00               	movl	$0x2, %esi
   5ce5c: bf 12 00 00 00               	movl	$0x12, %edi
   5ce61: 31 c0                        	xorl	%eax, %eax
   5ce63: e8 38 0b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5ce68: 8b 83 64 09 00 00            	movl	0x964(%rbx), %eax
   5ce6e: 85 c0                        	testl	%eax, %eax
   5ce70: 74 2b                        	je	0x5ce9d <saisprConfElementTimingDump+0x10d>
   5ce72: 44 8b 8b 60 09 00 00         	movl	0x960(%rbx), %r9d
   5ce79: 4c 8d 05 67 34 05 00         	leaq	0x53467(%rip), %r8      # 0xb02e7 <saitenOvertoneBonus+0xb247>
   5ce80: 48 8d 15 31 34 05 00         	leaq	0x53431(%rip), %rdx     # 0xb02b8 <saitenOvertoneBonus+0xb218>
   5ce87: b9 df 00 00 00               	movl	$0xdf, %ecx
   5ce8c: be 02 00 00 00               	movl	$0x2, %esi
   5ce91: bf 12 00 00 00               	movl	$0x12, %edi
   5ce96: 31 c0                        	xorl	%eax, %eax
   5ce98: e8 03 0b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5ce9d: 31 c0                        	xorl	%eax, %eax
   5ce9f: 5b                           	popq	%rbx
   5cea0: c3                           	retq
   5cea1: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5ceab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
