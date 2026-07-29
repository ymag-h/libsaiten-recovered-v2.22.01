000000000004df60 <saisprConfElementDump>:
   4df60: 83 7f 08 01                  	cmpl	$0x1, 0x8(%rdi)
   4df64: 74 0a                        	je	0x4df70 <saisprConfElementDump+0x10>
   4df66: 31 c0                        	xorl	%eax, %eax
   4df68: c3                           	retq
   4df69: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4df70: 53                           	pushq	%rbx
   4df71: 48 8d 15 ca 10 06 00         	leaq	0x610ca(%rip), %rdx     # 0xaf042 <saitenOvertoneBonus+0x9fa2>
   4df78: 4c 8d 05 91 10 06 00         	leaq	0x61091(%rip), %r8      # 0xaf010 <saitenOvertoneBonus+0x9f70>
   4df7f: 48 89 fb                     	movq	%rdi, %rbx
   4df82: 31 c0                        	xorl	%eax, %eax
   4df84: b9 89 00 00 00               	movl	$0x89, %ecx
   4df89: be 02 00 00 00               	movl	$0x2, %esi
   4df8e: bf 12 00 00 00               	movl	$0x12, %edi
   4df93: e8 08 fa fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4df98: 8b 53 04                     	movl	0x4(%rbx), %edx
   4df9b: 85 d2                        	testl	%edx, %edx
   4df9d: 74 27                        	je	0x4dfc6 <saisprConfElementDump+0x66>
   4df9f: 44 8b 0b                     	movl	(%rbx), %r9d
   4dfa2: 4c 8d 05 ad 10 06 00         	leaq	0x610ad(%rip), %r8      # 0xaf056 <saitenOvertoneBonus+0x9fb6>
   4dfa9: 48 8d 15 92 10 06 00         	leaq	0x61092(%rip), %rdx     # 0xaf042 <saitenOvertoneBonus+0x9fa2>
   4dfb0: b9 58 00 00 00               	movl	$0x58, %ecx
   4dfb5: be 02 00 00 00               	movl	$0x2, %esi
   4dfba: bf 12 00 00 00               	movl	$0x12, %edi
   4dfbf: 31 c0                        	xorl	%eax, %eax
   4dfc1: e8 da f9 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4dfc6: 8b 43 0c                     	movl	0xc(%rbx), %eax
   4dfc9: 85 c0                        	testl	%eax, %eax
   4dfcb: 74 28                        	je	0x4dff5 <saisprConfElementDump+0x95>
   4dfcd: 44 8b 4b 08                  	movl	0x8(%rbx), %r9d
   4dfd1: 4c 8d 05 9a 10 06 00         	leaq	0x6109a(%rip), %r8      # 0xaf072 <saitenOvertoneBonus+0x9fd2>
   4dfd8: 48 8d 15 63 10 06 00         	leaq	0x61063(%rip), %rdx     # 0xaf042 <saitenOvertoneBonus+0x9fa2>
   4dfdf: b9 7d 00 00 00               	movl	$0x7d, %ecx
   4dfe4: be 02 00 00 00               	movl	$0x2, %esi
   4dfe9: bf 12 00 00 00               	movl	$0x12, %edi
   4dfee: 31 c0                        	xorl	%eax, %eax
   4dff0: e8 ab f9 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4dff5: 48 89 df                     	movq	%rbx, %rdi
   4dff8: e8 b3 db fd ff               	callq	0x2bbb0 <saisprConfElementNoteDump@plt>
   4dffd: 48 89 df                     	movq	%rbx, %rdi
   4e000: e8 db e8 fd ff               	callq	0x2c8e0 <saisprConfElementSingingDump@plt>
   4e005: 48 89 df                     	movq	%rbx, %rdi
   4e008: e8 53 f7 fd ff               	callq	0x2d760 <saisprConfElementSexyDump@plt>
   4e00d: 48 89 df                     	movq	%rbx, %rdi
   4e010: e8 4b 01 fe ff               	callq	0x2e160 <saisprConfElementUnstableDump@plt>
   4e015: 48 89 df                     	movq	%rbx, %rdi
   4e018: e8 23 e1 fd ff               	callq	0x2c140 <saisprConfElementHBCDump@plt>
   4e01d: 48 89 df                     	movq	%rbx, %rdi
   4e020: e8 8b f8 fd ff               	callq	0x2d8b0 <saisprConfElementHibikiDump@plt>
   4e025: 48 89 df                     	movq	%rbx, %rdi
   4e028: e8 83 03 fe ff               	callq	0x2e3b0 <saisprConfElementFalsettoDump@plt>
   4e02d: 48 89 df                     	movq	%rbx, %rdi
   4e030: e8 6b f3 fd ff               	callq	0x2d3a0 <saisprConfElementScoopStartPitchDump@plt>
   4e035: 48 89 df                     	movq	%rbx, %rdi
   4e038: e8 83 dd fd ff               	callq	0x2bdc0 <saisprConfElementScoopSlopeDump@plt>
   4e03d: 48 89 df                     	movq	%rbx, %rdi
   4e040: e8 3b dd fd ff               	callq	0x2bd80 <saisprConfElementScoopScoopLineDump@plt>
   4e045: 48 89 df                     	movq	%rbx, %rdi
   4e048: e8 d3 f9 fd ff               	callq	0x2da20 <saisprConfElementScoopTimeLimitDump@plt>
   4e04d: 48 89 df                     	movq	%rbx, %rdi
   4e050: e8 5b f1 fd ff               	callq	0x2d1b0 <saisprConfElementKobushiDump@plt>
   4e055: 48 89 df                     	movq	%rbx, %rdi
   4e058: e8 93 fe fd ff               	callq	0x2def0 <saisprConfElementFallDump@plt>
   4e05d: 48 89 df                     	movq	%rbx, %rdi
   4e060: e8 cb f3 fd ff               	callq	0x2d430 <saisprConfElementShoutDump@plt>
   4e065: 48 89 df                     	movq	%rbx, %rdi
   4e068: e8 f3 db fd ff               	callq	0x2bc60 <saisprConfElementPhrasingDump@plt>
   4e06d: 48 89 df                     	movq	%rbx, %rdi
   4e070: e8 eb dd fd ff               	callq	0x2be60 <saisprConfElementTimingDump@plt>
   4e075: 48 89 df                     	movq	%rbx, %rdi
   4e078: e8 13 f7 fd ff               	callq	0x2d790 <saisprConfElementEmotionDump@plt>
   4e07d: 48 89 df                     	movq	%rbx, %rdi
   4e080: e8 bb d9 fd ff               	callq	0x2ba40 <saisprConfElementEmoInjusticeDump@plt>
   4e085: 48 89 df                     	movq	%rbx, %rdi
   4e088: e8 53 f7 fd ff               	callq	0x2d7e0 <saisprConfElementVibDump@plt>
   4e08d: 48 89 df                     	movq	%rbx, %rdi
   4e090: e8 8b e6 fd ff               	callq	0x2c720 <saisprConfElementVibMatchDump@plt>
   4e095: 48 89 df                     	movq	%rbx, %rdi
   4e098: e8 13 e5 fd ff               	callq	0x2c5b0 <saisprConfElementVibRythmDump@plt>
   4e09d: 48 89 df                     	movq	%rbx, %rdi
   4e0a0: e8 6b ed fd ff               	callq	0x2ce10 <saisprConfElementLongtoneDump@plt>
   4e0a5: 48 89 df                     	movq	%rbx, %rdi
   4e0a8: e8 53 e9 fd ff               	callq	0x2ca00 <saisprConfElementLongVibDump@plt>
   4e0ad: 48 89 df                     	movq	%rbx, %rdi
   4e0b0: e8 0b e3 fd ff               	callq	0x2c3c0 <saisprConfElementOvertoneDump@plt>
   4e0b5: 31 c0                        	xorl	%eax, %eax
   4e0b7: 5b                           	popq	%rbx
   4e0b8: c3                           	retq
   4e0b9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
