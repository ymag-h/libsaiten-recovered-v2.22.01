000000000002ed40 <saitenApiControl>:
   2ed40: 41 56                        	pushq	%r14
   2ed42: 41 55                        	pushq	%r13
   2ed44: 49 89 ce                     	movq	%rcx, %r14
   2ed47: 41 54                        	pushq	%r12
   2ed49: 55                           	pushq	%rbp
   2ed4a: 49 89 d5                     	movq	%rdx, %r13
   2ed4d: 53                           	pushq	%rbx
   2ed4e: 89 f5                        	movl	%esi, %ebp
   2ed50: 89 fb                        	movl	%edi, %ebx
   2ed52: e8 69 ec ff ff               	callq	0x2d9c0 <gameSaitenControlChk@plt>
   2ed57: 85 c0                        	testl	%eax, %eax
   2ed59: 0f 88 91 00 00 00            	js	0x2edf0 <saitenApiControl+0xb0>
   2ed5f: 83 fb 01                     	cmpl	$0x1, %ebx
   2ed62: 74 74                        	je	0x2edd8 <saitenApiControl+0x98>
   2ed64: 7e 22                        	jle	0x2ed88 <saitenApiControl+0x48>
   2ed66: 83 fb 02                     	cmpl	$0x2, %ebx
   2ed69: 74 55                        	je	0x2edc0 <saitenApiControl+0x80>
   2ed6b: 83 fb 03                     	cmpl	$0x3, %ebx
   2ed6e: 75 38                        	jne	0x2eda8 <saitenApiControl+0x68>
   2ed70: 5b                           	popq	%rbx
   2ed71: 4c 89 f2                     	movq	%r14, %rdx
   2ed74: 4c 89 ee                     	movq	%r13, %rsi
   2ed77: 89 ef                        	movl	%ebp, %edi
   2ed79: 5d                           	popq	%rbp
   2ed7a: 41 5c                        	popq	%r12
   2ed7c: 41 5d                        	popq	%r13
   2ed7e: 41 5e                        	popq	%r14
   2ed80: e9 9b f2 ff ff               	jmp	0x2e020 <saitenControlCAL@plt>
   2ed85: 0f 1f 00                     	nopl	(%rax)
   2ed88: 85 db                        	testl	%ebx, %ebx
   2ed8a: 75 1c                        	jne	0x2eda8 <saitenApiControl+0x68>
   2ed8c: 5b                           	popq	%rbx
   2ed8d: 4c 89 f2                     	movq	%r14, %rdx
   2ed90: 4c 89 ee                     	movq	%r13, %rsi
   2ed93: 89 ef                        	movl	%ebp, %edi
   2ed95: 5d                           	popq	%rbp
   2ed96: 41 5c                        	popq	%r12
   2ed98: 41 5d                        	popq	%r13
   2ed9a: 41 5e                        	popq	%r14
   2ed9c: e9 0f f3 ff ff               	jmp	0x2e0b0 <saitenControlALL@plt>
   2eda1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   2eda8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   2edad: 5b                           	popq	%rbx
   2edae: 5d                           	popq	%rbp
   2edaf: 41 5c                        	popq	%r12
   2edb1: 41 5d                        	popq	%r13
   2edb3: 41 5e                        	popq	%r14
   2edb5: c3                           	retq
   2edb6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   2edc0: 5b                           	popq	%rbx
   2edc1: 4c 89 f2                     	movq	%r14, %rdx
   2edc4: 4c 89 ee                     	movq	%r13, %rsi
   2edc7: 89 ef                        	movl	%ebp, %edi
   2edc9: 5d                           	popq	%rbp
   2edca: 41 5c                        	popq	%r12
   2edcc: 41 5d                        	popq	%r13
   2edce: 41 5e                        	popq	%r14
   2edd0: e9 db cc ff ff               	jmp	0x2bab0 <saitenControlSPR@plt>
   2edd5: 0f 1f 00                     	nopl	(%rax)
   2edd8: 5b                           	popq	%rbx
   2edd9: 4c 89 f2                     	movq	%r14, %rdx
   2eddc: 4c 89 ee                     	movq	%r13, %rsi
   2eddf: 89 ef                        	movl	%ebp, %edi
   2ede1: 5d                           	popq	%rbp
   2ede2: 41 5c                        	popq	%r12
   2ede4: 41 5d                        	popq	%r13
   2ede6: 41 5e                        	popq	%r14
   2ede8: e9 13 e2 ff ff               	jmp	0x2d000 <saitenControlG100@plt>
   2eded: 0f 1f 00                     	nopl	(%rax)
   2edf0: 55                           	pushq	%rbp
   2edf1: 48 8d 15 9e 3a 07 00         	leaq	0x73a9e(%rip), %rdx     # 0xa2896
   2edf8: 53                           	pushq	%rbx
   2edf9: 4c 8d 05 78 3e 07 00         	leaq	0x73e78(%rip), %r8      # 0xa2c78
   2ee00: 41 89 c4                     	movl	%eax, %r12d
   2ee03: 41 89 c1                     	movl	%eax, %r9d
   2ee06: b9 83 02 00 00               	movl	$0x283, %ecx            # imm = 0x283
   2ee0b: 31 f6                        	xorl	%esi, %esi
   2ee0d: bf 12 00 00 00               	movl	$0x12, %edi
   2ee12: 31 c0                        	xorl	%eax, %eax
   2ee14: e8 87 eb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   2ee19: 58                           	popq	%rax
   2ee1a: 44 89 e0                     	movl	%r12d, %eax
   2ee1d: 5a                           	popq	%rdx
   2ee1e: eb 8d                        	jmp	0x2edad <saitenApiControl+0x6d>
