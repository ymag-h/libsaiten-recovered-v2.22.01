000000000003f730 <saiSprCalcBaseTotalTime>:
   3f730: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   3f734: 89 f8                        	movl	%edi, %eax
   3f736: 4c 8d 05 63 6a 06 00         	leaq	0x66a63(%rip), %r8      # 0xa61a0 <saitenOvertoneBonus+0x1100>
   3f73d: 48 8d 15 87 6a 06 00         	leaq	0x66a87(%rip), %rdx     # 0xa61cb <saitenOvertoneBonus+0x112b>
   3f744: 49 89 c1                     	movq	%rax, %r9
   3f747: b9 c1 00 00 00               	movl	$0xc1, %ecx
   3f74c: be 02 00 00 00               	movl	$0x2, %esi
   3f751: bf 12 00 00 00               	movl	$0x12, %edi
   3f756: f2 48 0f 2a c0               	cvtsi2sd	%rax, %xmm0
   3f75b: 31 c0                        	xorl	%eax, %eax
   3f75d: f2 0f 11 05 93 a6 2a 00      	movsd	%xmm0, 0x2aa693(%rip)   # 0x2e9df8 <boolSettaiModeEvo+0xc1f8>
   3f765: e9 36 e2 fe ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   3f76a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
