000000000003dc80 <saitenHookMidiMsg>:
   3dc80: 41 54                        	pushq	%r12
   3dc82: 55                           	pushq	%rbp
   3dc83: 41 89 fc                     	movl	%edi, %r12d
   3dc86: 53                           	pushq	%rbx
   3dc87: 89 d5                        	movl	%edx, %ebp
   3dc89: 89 f3                        	movl	%esi, %ebx
   3dc8b: e8 b0 f9 fe ff               	callq	0x2d640 <saitenGetStat@plt>
   3dc90: 83 f8 04                     	cmpl	$0x4, %eax
   3dc93: 75 0d                        	jne	0x3dca2 <saitenHookMidiMsg+0x22>
   3dc95: 83 fb ff                     	cmpl	$-0x1, %ebx
   3dc98: 74 08                        	je	0x3dca2 <saitenHookMidiMsg+0x22>
   3dc9a: 3b 1d 24 c0 2a 00            	cmpl	0x2ac024(%rip), %ebx    # 0x2e9cc4 <boolSettaiModeEvo+0xc0c4>
   3dca0: 7d 0e                        	jge	0x3dcb0 <saitenHookMidiMsg+0x30>
   3dca2: 5b                           	popq	%rbx
   3dca3: 5d                           	popq	%rbp
   3dca4: 41 5c                        	popq	%r12
   3dca6: c3                           	retq
   3dca7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3dcb0: 0f b7 fd                     	movzwl	%bp, %edi
   3dcb3: e8 18 06 ff ff               	callq	0x2e2d0 <saitenEngineAdjustRatingMessage@plt>
   3dcb8: 89 de                        	movl	%ebx, %esi
   3dcba: 44 89 e7                     	movl	%r12d, %edi
   3dcbd: 0f b7 d0                     	movzwl	%ax, %edx
   3dcc0: e8 bb ff fe ff               	callq	0x2dc80 <saitenCaloryMidiMsg@plt>
   3dcc5: 89 1d f9 bf 2a 00            	movl	%ebx, 0x2abff9(%rip)    # 0x2e9cc4 <boolSettaiModeEvo+0xc0c4>
   3dccb: 5b                           	popq	%rbx
   3dccc: 5d                           	popq	%rbp
   3dccd: 41 5c                        	popq	%r12
   3dccf: c3                           	retq
