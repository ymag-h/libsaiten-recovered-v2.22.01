0000000000044130 <saiSprEngineAlgorithmInitSCR>:
   44130: 55                           	pushq	%rbp
   44131: 53                           	pushq	%rbx
   44132: 48 8d 56 10                  	leaq	0x10(%rsi), %rdx
   44136: 48 89 f3                     	movq	%rsi, %rbx
   44139: 89 fd                        	movl	%edi, %ebp
   4413b: 48 83 ec 08                  	subq	$0x8, %rsp
   4413f: 8b b6 ec 62 01 00            	movl	0x162ec(%rsi), %esi
   44145: e8 96 78 fe ff               	callq	0x2b9e0 <saiSprScrNoteInitialize@plt>
   4414a: 8b b3 ec 62 01 00            	movl	0x162ec(%rbx), %esi
   44150: 48 8d 53 70                  	leaq	0x70(%rbx), %rdx
   44154: 89 ef                        	movl	%ebp, %edi
   44156: e8 d5 8e fe ff               	callq	0x2d030 <saiSprScrPNoteInitialize@plt>
   4415b: 8b b3 ec 62 01 00            	movl	0x162ec(%rbx), %esi
   44161: 48 8d 93 d0 00 00 00         	leaq	0xd0(%rbx), %rdx
   44168: 89 ef                        	movl	%ebp, %edi
   4416a: e8 b1 a1 fe ff               	callq	0x2e320 <saiSprScrRythmInitialize@plt>
   4416f: 8b b3 ec 62 01 00            	movl	0x162ec(%rbx), %esi
   44175: 48 8d 93 30 01 00 00         	leaq	0x130(%rbx), %rdx
   4417c: 89 ef                        	movl	%ebp, %edi
   4417e: e8 dd 9e fe ff               	callq	0x2e060 <saiSprScrExpInitialize@plt>
   44183: 8b b3 ec 62 01 00            	movl	0x162ec(%rbx), %esi
   44189: 48 8d 93 c0 13 00 00         	leaq	0x13c0(%rbx), %rdx
   44190: 89 ef                        	movl	%ebp, %edi
   44192: e8 89 8b fe ff               	callq	0x2cd20 <saiSprScrStabilityInitialize@plt>
   44197: 8b b3 ec 62 01 00            	movl	0x162ec(%rbx), %esi
   4419d: 48 8d 93 90 10 00 00         	leaq	0x1090(%rbx), %rdx
   441a4: 89 ef                        	movl	%ebp, %edi
   441a6: e8 75 80 fe ff               	callq	0x2c220 <saiSprScrVibLtInitialize@plt>
   441ab: 8b b3 ec 62 01 00            	movl	0x162ec(%rbx), %esi
   441b1: 48 8d 93 20 14 00 00         	leaq	0x1420(%rbx), %rdx
   441b8: 89 ef                        	movl	%ebp, %edi
   441ba: e8 01 86 fe ff               	callq	0x2c7c0 <saiSprScrCommentInitialize@plt>
   441bf: 8b b3 ec 62 01 00            	movl	0x162ec(%rbx), %esi
   441c5: 48 83 c4 08                  	addq	$0x8, %rsp
   441c9: 48 8d 93 c8 52 01 00         	leaq	0x152c8(%rbx), %rdx
   441d0: 89 ef                        	movl	%ebp, %edi
   441d2: 5b                           	popq	%rbx
   441d3: 5d                           	popq	%rbp
   441d4: e9 67 a0 fe ff               	jmp	0x2e240 <saiSprScrTotalInitialize@plt>
   441d9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
