0000000000036510 <saitenSongSecAnalysis>:
   36510: 41 54                        	pushq	%r12
   36512: 55                           	pushq	%rbp
   36513: 53                           	pushq	%rbx
   36514: 48 89 fb                     	movq	%rdi, %rbx
   36517: e8 54 6e ff ff               	callq	0x2d370 <gameSaitenGetRefType@plt>
   3651c: 48 8b 2d b5 f9 28 00         	movq	0x28f9b5(%rip), %rbp    # 0x2c5ed8
   36523: 41 89 c4                     	movl	%eax, %r12d
   36526: 48 89 df                     	movq	%rbx, %rdi
   36529: 48 89 ee                     	movq	%rbp, %rsi
   3652c: e8 df 62 ff ff               	callq	0x2c810 <saitenWipeReffAnalysis@plt>
   36531: 45 85 e4                     	testl	%r12d, %r12d
   36534: 89 c3                        	movl	%eax, %ebx
   36536: 4c 8b 25 13 fa 28 00         	movq	0x28fa13(%rip), %r12    # 0x2c5f50
   3653d: 75 41                        	jne	0x36580 <saitenSongSecAnalysis+0x70>
   3653f: 31 ff                        	xorl	%edi, %edi
   36541: 4c 89 e6                     	movq	%r12, %rsi
   36544: e8 a7 73 ff ff               	callq	0x2d8f0 <saitenReffAnalysis@plt>
   36549: 89 da                        	movl	%ebx, %edx
   3654b: c1 ea 1f                     	shrl	$0x1f, %edx
   3654e: 84 d2                        	testb	%dl, %dl
   36550: 0f 84 aa 00 00 00            	je	0x36600 <saitenSongSecAnalysis+0xf0>
   36556: 89 c2                        	movl	%eax, %edx
   36558: c1 ea 1f                     	shrl	$0x1f, %edx
   3655b: 84 d2                        	testb	%dl, %dl
   3655d: 0f 84 9d 00 00 00            	je	0x36600 <saitenSongSecAnalysis+0xf0>
   36563: 48 8b 55 00                  	movq	(%rbp), %rdx
   36567: 48 8b 05 b2 f9 28 00         	movq	0x28f9b2(%rip), %rax    # 0x2c5f20
   3656e: 48 89 10                     	movq	%rdx, (%rax)
   36571: 5b                           	popq	%rbx
   36572: 31 c0                        	xorl	%eax, %eax
   36574: 5d                           	popq	%rbp
   36575: 41 5c                        	popq	%r12
   36577: c3                           	retq
   36578: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   36580: 49 8d b4 24 e0 2e 00 00      	leaq	0x2ee0(%r12), %rsi
   36588: bf 01 00 00 00               	movl	$0x1, %edi
   3658d: e8 5e 73 ff ff               	callq	0x2d8f0 <saitenReffAnalysis@plt>
   36592: 89 da                        	movl	%ebx, %edx
   36594: c1 ea 1f                     	shrl	$0x1f, %edx
   36597: 84 d2                        	testb	%dl, %dl
   36599: 74 25                        	je	0x365c0 <saitenSongSecAnalysis+0xb0>
   3659b: 89 c2                        	movl	%eax, %edx
   3659d: c1 ea 1f                     	shrl	$0x1f, %edx
   365a0: 84 d2                        	testb	%dl, %dl
   365a2: 74 1c                        	je	0x365c0 <saitenSongSecAnalysis+0xb0>
   365a4: 48 8b 55 00                  	movq	(%rbp), %rdx
   365a8: 48 8b 05 71 f9 28 00         	movq	0x28f971(%rip), %rax    # 0x2c5f20
   365af: 48 89 90 e0 2e 00 00         	movq	%rdx, 0x2ee0(%rax)
   365b6: 31 c0                        	xorl	%eax, %eax
   365b8: 5b                           	popq	%rbx
   365b9: 5d                           	popq	%rbp
   365ba: 41 5c                        	popq	%r12
   365bc: c3                           	retq
   365bd: 0f 1f 00                     	nopl	(%rax)
   365c0: 85 db                        	testl	%ebx, %ebx
   365c2: 78 e0                        	js	0x365a4 <saitenSongSecAnalysis+0x94>
   365c4: 85 c0                        	testl	%eax, %eax
   365c6: 78 70                        	js	0x36638 <saitenSongSecAnalysis+0x128>
   365c8: bf 01 00 00 00               	movl	$0x1, %edi
   365cd: e8 7e f5 ff ff               	callq	0x35b50 <saitenEnsoSabiStates+0x30>
   365d2: 49 8d b4 24 c0 5d 00 00      	leaq	0x5dc0(%r12), %rsi
   365da: bf 02 00 00 00               	movl	$0x2, %edi
   365df: e8 0c 73 ff ff               	callq	0x2d8f0 <saitenReffAnalysis@plt>
   365e4: 85 c0                        	testl	%eax, %eax
   365e6: 78 70                        	js	0x36658 <saitenSongSecAnalysis+0x148>
   365e8: 5b                           	popq	%rbx
   365e9: 5d                           	popq	%rbp
   365ea: 41 5c                        	popq	%r12
   365ec: bf 02 00 00 00               	movl	$0x2, %edi
   365f1: e9 5a f5 ff ff               	jmp	0x35b50 <saitenEnsoSabiStates+0x30>
   365f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   36600: 85 db                        	testl	%ebx, %ebx
   36602: 0f 88 5b ff ff ff            	js	0x36563 <saitenSongSecAnalysis+0x53>
   36608: 85 c0                        	testl	%eax, %eax
   3660a: 78 14                        	js	0x36620 <saitenSongSecAnalysis+0x110>
   3660c: 5b                           	popq	%rbx
   3660d: 5d                           	popq	%rbp
   3660e: 41 5c                        	popq	%r12
   36610: 31 ff                        	xorl	%edi, %edi
   36612: e9 39 f5 ff ff               	jmp	0x35b50 <saitenEnsoSabiStates+0x30>
   36617: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   36620: 49 8b 14 24                  	movq	(%r12), %rdx
   36624: 48 8b 05 f5 f8 28 00         	movq	0x28f8f5(%rip), %rax    # 0x2c5f20
   3662b: 48 89 10                     	movq	%rdx, (%rax)
   3662e: 31 c0                        	xorl	%eax, %eax
   36630: 5b                           	popq	%rbx
   36631: 5d                           	popq	%rbp
   36632: 41 5c                        	popq	%r12
   36634: c3                           	retq
   36635: 0f 1f 00                     	nopl	(%rax)
   36638: 49 8b 94 24 e0 2e 00 00      	movq	0x2ee0(%r12), %rdx
   36640: 48 8b 05 d9 f8 28 00         	movq	0x28f8d9(%rip), %rax    # 0x2c5f20
   36647: 48 89 90 e0 2e 00 00         	movq	%rdx, 0x2ee0(%rax)
   3664e: e9 1e ff ff ff               	jmp	0x36571 <saitenSongSecAnalysis+0x61>
   36653: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   36658: 49 8b 94 24 c0 5d 00 00      	movq	0x5dc0(%r12), %rdx
   36660: 48 8b 05 b9 f8 28 00         	movq	0x28f8b9(%rip), %rax    # 0x2c5f20
   36667: 48 89 90 c0 5d 00 00         	movq	%rdx, 0x5dc0(%rax)
   3666e: e9 fe fe ff ff               	jmp	0x36571 <saitenSongSecAnalysis+0x61>
   36673: 0f 1f 00                     	nopl	(%rax)
   36676: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
