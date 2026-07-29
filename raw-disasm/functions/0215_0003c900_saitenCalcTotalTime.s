000000000003c900 <saitenCalcTotalTime>:
   3c900: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   3c904: 66 0f 2e 05 44 d3 2a 00      	ucomisd	0x2ad344(%rip), %xmm0   # 0x2e9c50 <boolSettaiModeEvo+0xc050>
   3c90c: 0f 87 9e 00 00 00            	ja	0x3c9b0 <saitenCalcTotalTime+0xb0>
   3c912: 83 3d 27 d3 2a 00 01         	cmpl	$0x1, 0x2ad327(%rip)    # 0x2e9c40 <boolSettaiModeEvo+0xc040>
   3c919: 0f 84 91 00 00 00            	je	0x3c9b0 <saitenCalcTotalTime+0xb0>
   3c91f: 8b 05 1f d3 2a 00            	movl	0x2ad31f(%rip), %eax    # 0x2e9c44 <boolSettaiModeEvo+0xc044>
   3c925: 41 54                        	pushq	%r12
   3c927: 41 89 fc                     	movl	%edi, %r12d
   3c92a: 55                           	pushq	%rbp
   3c92b: 89 f5                        	movl	%esi, %ebp
   3c92d: 53                           	pushq	%rbx
   3c92e: 39 c7                        	cmpl	%eax, %edi
   3c930: 7e 6e                        	jle	0x3c9a0 <saitenCalcTotalTime+0xa0>
   3c932: 89 fb                        	movl	%edi, %ebx
   3c934: 29 c3                        	subl	%eax, %ebx
   3c936: 83 fb 01                     	cmpl	$0x1, %ebx
   3c939: 74 28                        	je	0x3c963 <saitenCalcTotalTime+0x63>
   3c93b: 57                           	pushq	%rdi
   3c93c: 48 8d 15 5a 94 06 00         	leaq	0x6945a(%rip), %rdx     # 0xa5d9d <saitenOvertoneBonus+0xcfd>
   3c943: 50                           	pushq	%rax
   3c944: 4c 8d 05 1d 94 06 00         	leaq	0x6941d(%rip), %r8      # 0xa5d68 <saitenOvertoneBonus+0xcc8>
   3c94b: 41 89 d9                     	movl	%ebx, %r9d
   3c94e: b9 96 00 00 00               	movl	$0x96, %ecx
   3c953: 31 f6                        	xorl	%esi, %esi
   3c955: bf 12 00 00 00               	movl	$0x12, %edi
   3c95a: 31 c0                        	xorl	%eax, %eax
   3c95c: e8 3f 10 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c961: 58                           	popq	%rax
   3c962: 5a                           	popq	%rdx
   3c963: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   3c967: 89 ef                        	movl	%ebp, %edi
   3c969: f2 0f 2a c3                  	cvtsi2sd	%ebx, %xmm0
   3c96d: f2 0f 59 05 4b 94 06 00      	mulsd	0x6944b(%rip), %xmm0    # 0xa5dc0 <saitenOvertoneBonus+0xd20>
   3c975: e8 66 f7 fe ff               	callq	0x2c0e0 <saitenTimeGetSongSpeed@plt>
   3c97a: f2 0f 58 05 ce d2 2a 00      	addsd	0x2ad2ce(%rip), %xmm0   # 0x2e9c50 <boolSettaiModeEvo+0xc050>
   3c982: 44 89 25 bb d2 2a 00         	movl	%r12d, 0x2ad2bb(%rip)   # 0x2e9c44 <boolSettaiModeEvo+0xc044>
   3c989: 5b                           	popq	%rbx
   3c98a: 5d                           	popq	%rbp
   3c98b: 41 5c                        	popq	%r12
   3c98d: f2 0f 11 05 bb d2 2a 00      	movsd	%xmm0, 0x2ad2bb(%rip)   # 0x2e9c50 <boolSettaiModeEvo+0xc050>
   3c995: c3                           	retq
   3c996: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3c9a0: 7d 1e                        	jge	0x3c9c0 <saitenCalcTotalTime+0xc0>
   3c9a2: 89 fa                        	movl	%edi, %edx
   3c9a4: 29 c2                        	subl	%eax, %edx
   3c9a6: 8d 9a 80 00 00 00            	leal	0x80(%rdx), %ebx
   3c9ac: eb b5                        	jmp	0x3c963 <saitenCalcTotalTime+0x63>
   3c9ae: 66 90                        	nop
   3c9b0: 89 3d 8e d2 2a 00            	movl	%edi, 0x2ad28e(%rip)    # 0x2e9c44 <boolSettaiModeEvo+0xc044>
   3c9b6: c3                           	retq
   3c9b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3c9c0: 5b                           	popq	%rbx
   3c9c1: 89 3d 7d d2 2a 00            	movl	%edi, 0x2ad27d(%rip)    # 0x2e9c44 <boolSettaiModeEvo+0xc044>
   3c9c7: 5d                           	popq	%rbp
   3c9c8: 41 5c                        	popq	%r12
   3c9ca: c3                           	retq
   3c9cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
