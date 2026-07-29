0000000000034a60 <saitenEngineChkWipe>:
   34a60: 4c 8b 0d 39 61 2a 00         	movq	0x2a6139(%rip), %r9     # 0x2daba0 <iMidiCount+0x540>
   34a67: 53                           	pushq	%rbx
   34a68: 4d 85 c9                     	testq	%r9, %r9
   34a6b: 0f 84 ca 00 00 00            	je	0x34b3b <saitenEngineChkWipe+0xdb>
   34a71: 44 8b 15 f0 60 2a 00         	movl	0x2a60f0(%rip), %r10d   # 0x2dab68 <iMidiCount+0x508>
   34a78: 49 8d 71 1c                  	leaq	0x1c(%r9), %rsi
   34a7c: 45 85 d2                     	testl	%r10d, %r10d
   34a7f: 0f 8e b6 00 00 00            	jle	0x34b3b <saitenEngineChkWipe+0xdb>
   34a85: 45 8b 41 1c                  	movl	0x1c(%r9), %r8d
   34a89: 31 c0                        	xorl	%eax, %eax
   34a8b: 45 85 c0                     	testl	%r8d, %r8d
   34a8e: 75 0e                        	jne	0x34a9e <saitenEngineChkWipe+0x3e>
   34a90: eb 1b                        	jmp	0x34aad <saitenEngineChkWipe+0x4d>
   34a92: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   34a98: 8b 0e                        	movl	(%rsi), %ecx
   34a9a: 85 c9                        	testl	%ecx, %ecx
   34a9c: 74 0f                        	je	0x34aad <saitenEngineChkWipe+0x4d>
   34a9e: 83 c0 01                     	addl	$0x1, %eax
   34aa1: 48 83 c6 1c                  	addq	$0x1c, %rsi
   34aa5: 41 39 c2                     	cmpl	%eax, %r10d
   34aa8: 75 ee                        	jne	0x34a98 <saitenEngineChkWipe+0x38>
   34aaa: 44 89 d0                     	movl	%r10d, %eax
   34aad: 45 31 c0                     	xorl	%r8d, %r8d
   34ab0: 41 8d 4a ff                  	leal	-0x1(%r10), %ecx
   34ab4: eb 1c                        	jmp	0x34ad2 <saitenEngineChkWipe+0x72>
   34ab6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   34ac0: 44 8d 40 01                  	leal	0x1(%rax), %r8d
   34ac4: 48 89 f2                     	movq	%rsi, %rdx
   34ac7: 45 39 d0                     	cmpl	%r10d, %r8d
   34aca: 49 89 f1                     	movq	%rsi, %r9
   34acd: 7d 6c                        	jge	0x34b3b <saitenEngineChkWipe+0xdb>
   34acf: 48 89 d6                     	movq	%rdx, %rsi
   34ad2: 41 8b 11                     	movl	(%r9), %edx
   34ad5: 85 d2                        	testl	%edx, %edx
   34ad7: 75 27                        	jne	0x34b00 <saitenEngineChkWipe+0xa0>
   34ad9: 41 8b 51 04                  	movl	0x4(%r9), %edx
   34add: 39 fa                        	cmpl	%edi, %edx
   34adf: 7d 61                        	jge	0x34b42 <saitenEngineChkWipe+0xe2>
   34ae1: 45 8b 59 08                  	movl	0x8(%r9), %r11d
   34ae5: 44 39 df                     	cmpl	%r11d, %edi
   34ae8: 7d 16                        	jge	0x34b00 <saitenEngineChkWipe+0xa0>
   34aea: 41 8b 59 0c                  	movl	0xc(%r9), %ebx
   34aee: 39 df                        	cmpl	%ebx, %edi
   34af0: 7c 0e                        	jl	0x34b00 <saitenEngineChkWipe+0xa0>
   34af2: 3b 7e 0c                     	cmpl	0xc(%rsi), %edi
   34af5: 7c 7c                        	jl	0x34b73 <saitenEngineChkWipe+0x113>
   34af7: 83 3e 00                     	cmpl	$0x0, (%rsi)
   34afa: 75 77                        	jne	0x34b73 <saitenEngineChkWipe+0x113>
   34afc: 0f 1f 40 00                  	nopl	(%rax)
   34b00: 39 c8                        	cmpl	%ecx, %eax
   34b02: 7d bc                        	jge	0x34ac0 <saitenEngineChkWipe+0x60>
   34b04: 44 8d 40 01                  	leal	0x1(%rax), %r8d
   34b08: 48 8d 56 1c                  	leaq	0x1c(%rsi), %rdx
   34b0c: 44 39 c1                     	cmpl	%r8d, %ecx
   34b0f: 7e 2c                        	jle	0x34b3d <saitenEngineChkWipe+0xdd>
   34b11: 44 8b 5e 1c                  	movl	0x1c(%rsi), %r11d
   34b15: 44 89 c0                     	movl	%r8d, %eax
   34b18: 45 85 db                     	testl	%r11d, %r11d
   34b1b: 74 20                        	je	0x34b3d <saitenEngineChkWipe+0xdd>
   34b1d: 0f 1f 00                     	nopl	(%rax)
   34b20: 83 c0 01                     	addl	$0x1, %eax
   34b23: 48 83 c2 1c                  	addq	$0x1c, %rdx
   34b27: 39 c1                        	cmpl	%eax, %ecx
   34b29: 74 9c                        	je	0x34ac7 <saitenEngineChkWipe+0x67>
   34b2b: 44 8b 0a                     	movl	(%rdx), %r9d
   34b2e: 45 85 c9                     	testl	%r9d, %r9d
   34b31: 75 ed                        	jne	0x34b20 <saitenEngineChkWipe+0xc0>
   34b33: 45 39 d0                     	cmpl	%r10d, %r8d
   34b36: 49 89 f1                     	movq	%rsi, %r9
   34b39: 7c 94                        	jl	0x34acf <saitenEngineChkWipe+0x6f>
   34b3b: 5b                           	popq	%rbx
   34b3c: c3                           	retq
   34b3d: 44 89 c0                     	movl	%r8d, %eax
   34b40: eb 85                        	jmp	0x34ac7 <saitenEngineChkWipe+0x67>
   34b42: 41 8b 41 10                  	movl	0x10(%r9), %eax
   34b46: 39 c7                        	cmpl	%eax, %edi
   34b48: 7d f1                        	jge	0x34b3b <saitenEngineChkWipe+0xdb>
   34b4a: 41 8b 49 0c                  	movl	0xc(%r9), %ecx
   34b4e: 89 05 3c 60 2a 00            	movl	%eax, 0x2a603c(%rip)    # 0x2dab90 <iMidiCount+0x530>
   34b54: 41 8b 41 08                  	movl	0x8(%r9), %eax
   34b58: 89 15 26 60 2a 00            	movl	%edx, 0x2a6026(%rip)    # 0x2dab84 <iMidiCount+0x524>
   34b5e: 44 89 05 37 60 2a 00         	movl	%r8d, 0x2a6037(%rip)    # 0x2dab9c <iMidiCount+0x53c>
   34b65: 89 0d 21 60 2a 00            	movl	%ecx, 0x2a6021(%rip)    # 0x2dab8c <iMidiCount+0x52c>
   34b6b: 89 05 17 60 2a 00            	movl	%eax, 0x2a6017(%rip)    # 0x2dab88 <iMidiCount+0x528>
   34b71: 5b                           	popq	%rbx
   34b72: c3                           	retq
   34b73: 41 8b 41 10                  	movl	0x10(%r9), %eax
   34b77: 89 1d 0f 60 2a 00            	movl	%ebx, 0x2a600f(%rip)    # 0x2dab8c <iMidiCount+0x52c>
   34b7d: 89 15 01 60 2a 00            	movl	%edx, 0x2a6001(%rip)    # 0x2dab84 <iMidiCount+0x524>
   34b83: 44 89 1d fe 5f 2a 00         	movl	%r11d, 0x2a5ffe(%rip)   # 0x2dab88 <iMidiCount+0x528>
   34b8a: 44 89 05 0b 60 2a 00         	movl	%r8d, 0x2a600b(%rip)    # 0x2dab9c <iMidiCount+0x53c>
   34b91: 89 05 f9 5f 2a 00            	movl	%eax, 0x2a5ff9(%rip)    # 0x2dab90 <iMidiCount+0x530>
   34b97: 5b                           	popq	%rbx
   34b98: c3                           	retq
   34b99: 0f 1f 80 00 00 00 00         	nopl	(%rax)
