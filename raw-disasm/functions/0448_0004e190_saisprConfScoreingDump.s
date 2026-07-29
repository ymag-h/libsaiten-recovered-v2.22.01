000000000004e190 <saisprConfScoreingDump>:
   4e190: 83 7f 08 01                  	cmpl	$0x1, 0x8(%rdi)
   4e194: 74 0a                        	je	0x4e1a0 <saisprConfScoreingDump+0x10>
   4e196: 31 c0                        	xorl	%eax, %eax
   4e198: c3                           	retq
   4e199: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4e1a0: 53                           	pushq	%rbx
   4e1a1: 48 8d 15 1a 0f 06 00         	leaq	0x60f1a(%rip), %rdx     # 0xaf0c2 <saitenOvertoneBonus+0xa022>
   4e1a8: 4c 8d 05 e1 0e 06 00         	leaq	0x60ee1(%rip), %r8      # 0xaf090 <saitenOvertoneBonus+0x9ff0>
   4e1af: 48 89 fb                     	movq	%rdi, %rbx
   4e1b2: 31 c0                        	xorl	%eax, %eax
   4e1b4: b9 78 00 00 00               	movl	$0x78, %ecx
   4e1b9: be 02 00 00 00               	movl	$0x2, %esi
   4e1be: bf 12 00 00 00               	movl	$0x12, %edi
   4e1c3: e8 d8 f7 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4e1c8: 8b 53 04                     	movl	0x4(%rbx), %edx
   4e1cb: 85 d2                        	testl	%edx, %edx
   4e1cd: 74 27                        	je	0x4e1f6 <saisprConfScoreingDump+0x66>
   4e1cf: 44 8b 0b                     	movl	(%rbx), %r9d
   4e1d2: 4c 8d 05 fe 0e 06 00         	leaq	0x60efe(%rip), %r8      # 0xaf0d7 <saitenOvertoneBonus+0xa037>
   4e1d9: 48 8d 15 e2 0e 06 00         	leaq	0x60ee2(%rip), %rdx     # 0xaf0c2 <saitenOvertoneBonus+0xa022>
   4e1e0: b9 49 00 00 00               	movl	$0x49, %ecx
   4e1e5: be 02 00 00 00               	movl	$0x2, %esi
   4e1ea: bf 12 00 00 00               	movl	$0x12, %edi
   4e1ef: 31 c0                        	xorl	%eax, %eax
   4e1f1: e8 aa f7 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4e1f6: 8b 43 0c                     	movl	0xc(%rbx), %eax
   4e1f9: 85 c0                        	testl	%eax, %eax
   4e1fb: 74 28                        	je	0x4e225 <saisprConfScoreingDump+0x95>
   4e1fd: 44 8b 4b 08                  	movl	0x8(%rbx), %r9d
   4e201: 4c 8d 05 eb 0e 06 00         	leaq	0x60eeb(%rip), %r8      # 0xaf0f3 <saitenOvertoneBonus+0xa053>
   4e208: 48 8d 15 b3 0e 06 00         	leaq	0x60eb3(%rip), %rdx     # 0xaf0c2 <saitenOvertoneBonus+0xa022>
   4e20f: b9 6e 00 00 00               	movl	$0x6e, %ecx
   4e214: be 02 00 00 00               	movl	$0x2, %esi
   4e219: bf 12 00 00 00               	movl	$0x12, %edi
   4e21e: 31 c0                        	xorl	%eax, %eax
   4e220: e8 7b f7 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4e225: 48 89 df                     	movq	%rbx, %rdi
   4e228: e8 13 dd fd ff               	callq	0x2bf40 <saisprConfScoringNoteDump@plt>
   4e22d: 48 89 df                     	movq	%rbx, %rdi
   4e230: e8 0b f5 fd ff               	callq	0x2d740 <saisprConfScoringPNoteDump@plt>
   4e235: 48 89 df                     	movq	%rbx, %rdi
   4e238: e8 c3 df fd ff               	callq	0x2c200 <saisprConfScoringRythmDump@plt>
   4e23d: 48 89 df                     	movq	%rbx, %rdi
   4e240: e8 ab e0 fd ff               	callq	0x2c2f0 <saisprConfScoringExpDump@plt>
   4e245: 48 89 df                     	movq	%rbx, %rdi
   4e248: e8 13 e0 fd ff               	callq	0x2c260 <saisprConfScoringStabilityDump@plt>
   4e24d: 48 89 df                     	movq	%rbx, %rdi
   4e250: e8 fb f1 fd ff               	callq	0x2d450 <saisprConfScoringVibLtDump@plt>
   4e255: 48 89 df                     	movq	%rbx, %rdi
   4e258: e8 a3 00 fe ff               	callq	0x2e300 <saiSprConfScoringCommentDump@plt>
   4e25d: 48 89 df                     	movq	%rbx, %rdi
   4e260: e8 3b df fd ff               	callq	0x2c1a0 <saisprConfScoringTotalDump@plt>
   4e265: 31 c0                        	xorl	%eax, %eax
   4e267: 5b                           	popq	%rbx
   4e268: c3                           	retq
   4e269: 0f 1f 80 00 00 00 00         	nopl	(%rax)
