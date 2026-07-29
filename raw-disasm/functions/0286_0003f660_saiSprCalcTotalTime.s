000000000003f660 <saiSprCalcTotalTime>:
   3f660: 83 e6 7f                     	andl	$0x7f, %esi
   3f663: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   3f667: 41 54                        	pushq	%r12
   3f669: 55                           	pushq	%rbp
   3f66a: 83 e7 7f                     	andl	$0x7f, %edi
   3f66d: 53                           	pushq	%rbx
   3f66e: 89 f3                        	movl	%esi, %ebx
   3f670: c1 e3 07                     	shll	$0x7, %ebx
   3f673: 09 fb                        	orl	%edi, %ebx
   3f675: 66 0f 2e 05 7b a7 2a 00      	ucomisd	0x2aa77b(%rip), %xmm0   # 0x2e9df8 <boolSettaiModeEvo+0xc1f8>
   3f67d: 77 70                        	ja	0x3f6ef <saiSprCalcTotalTime+0x8f>
   3f67f: 83 3d 62 a7 2a 00 01         	cmpl	$0x1, 0x2aa762(%rip)    # 0x2e9de8 <boolSettaiModeEvo+0xc1e8>
   3f686: 74 67                        	je	0x3f6ef <saiSprCalcTotalTime+0x8f>
   3f688: 8b 05 5e a7 2a 00            	movl	0x2aa75e(%rip), %eax    # 0x2e9dec <boolSettaiModeEvo+0xc1ec>
   3f68e: 41 89 d4                     	movl	%edx, %r12d
   3f691: 39 c3                        	cmpl	%eax, %ebx
   3f693: 7e 6b                        	jle	0x3f700 <saiSprCalcTotalTime+0xa0>
   3f695: 89 dd                        	movl	%ebx, %ebp
   3f697: 29 c5                        	subl	%eax, %ebp
   3f699: 83 fd 01                     	cmpl	$0x1, %ebp
   3f69c: 74 29                        	je	0x3f6c7 <saiSprCalcTotalTime+0x67>
   3f69e: 53                           	pushq	%rbx
   3f69f: 48 8d 15 25 6b 06 00         	leaq	0x66b25(%rip), %rdx     # 0xa61cb <saitenOvertoneBonus+0x112b>
   3f6a6: 50                           	pushq	%rax
   3f6a7: 44 8d 4d ff                  	leal	-0x1(%rbp), %r9d
   3f6ab: 4c 8d 05 b6 6a 06 00         	leaq	0x66ab6(%rip), %r8      # 0xa6168 <saitenOvertoneBonus+0x10c8>
   3f6b2: b9 98 00 00 00               	movl	$0x98, %ecx
   3f6b7: 31 f6                        	xorl	%esi, %esi
   3f6b9: bf 12 00 00 00               	movl	$0x12, %edi
   3f6be: 31 c0                        	xorl	%eax, %eax
   3f6c0: e8 db e2 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3f6c5: 58                           	popq	%rax
   3f6c6: 5a                           	popq	%rdx
   3f6c7: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   3f6cb: 44 89 e7                     	movl	%r12d, %edi
   3f6ce: f2 0f 2a c5                  	cvtsi2sd	%ebp, %xmm0
   3f6d2: f2 0f 59 05 1e 6b 06 00      	mulsd	0x66b1e(%rip), %xmm0    # 0xa61f8 <saitenOvertoneBonus+0x1158>
   3f6da: e8 31 e1 fe ff               	callq	0x2d810 <saiSprTimeGetSongSpeed@plt>
   3f6df: f2 0f 58 05 11 a7 2a 00      	addsd	0x2aa711(%rip), %xmm0   # 0x2e9df8 <boolSettaiModeEvo+0xc1f8>
   3f6e7: f2 0f 11 05 09 a7 2a 00      	movsd	%xmm0, 0x2aa709(%rip)   # 0x2e9df8 <boolSettaiModeEvo+0xc1f8>
   3f6ef: 89 1d f7 a6 2a 00            	movl	%ebx, 0x2aa6f7(%rip)    # 0x2e9dec <boolSettaiModeEvo+0xc1ec>
   3f6f5: 5b                           	popq	%rbx
   3f6f6: 5d                           	popq	%rbp
   3f6f7: 41 5c                        	popq	%r12
   3f6f9: c3                           	retq
   3f6fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3f700: 7d ed                        	jge	0x3f6ef <saiSprCalcTotalTime+0x8f>
   3f702: 89 dd                        	movl	%ebx, %ebp
   3f704: 29 c5                        	subl	%eax, %ebp
   3f706: 81 c5 00 40 00 00            	addl	$0x4000, %ebp           # imm = 0x4000
   3f70c: eb b9                        	jmp	0x3f6c7 <saiSprCalcTotalTime+0x67>
   3f70e: 66 90                        	nop
