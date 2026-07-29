0000000000034d00 <sprEngineChkWipe>:
   34d00: 4c 8b 0d 59 5e 2a 00         	movq	0x2a5e59(%rip), %r9     # 0x2dab60 <iMidiCount+0x500>
   34d07: 53                           	pushq	%rbx
   34d08: 4d 85 c9                     	testq	%r9, %r9
   34d0b: 0f 84 ca 00 00 00            	je	0x34ddb <sprEngineChkWipe+0xdb>
   34d11: 44 8b 15 08 5e 2a 00         	movl	0x2a5e08(%rip), %r10d   # 0x2dab20 <iMidiCount+0x4c0>
   34d18: 49 8d 71 1c                  	leaq	0x1c(%r9), %rsi
   34d1c: 45 85 d2                     	testl	%r10d, %r10d
   34d1f: 0f 8e b6 00 00 00            	jle	0x34ddb <sprEngineChkWipe+0xdb>
   34d25: 45 8b 41 1c                  	movl	0x1c(%r9), %r8d
   34d29: 31 c0                        	xorl	%eax, %eax
   34d2b: 45 85 c0                     	testl	%r8d, %r8d
   34d2e: 75 0e                        	jne	0x34d3e <sprEngineChkWipe+0x3e>
   34d30: eb 1b                        	jmp	0x34d4d <sprEngineChkWipe+0x4d>
   34d32: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   34d38: 8b 0e                        	movl	(%rsi), %ecx
   34d3a: 85 c9                        	testl	%ecx, %ecx
   34d3c: 74 0f                        	je	0x34d4d <sprEngineChkWipe+0x4d>
   34d3e: 83 c0 01                     	addl	$0x1, %eax
   34d41: 48 83 c6 1c                  	addq	$0x1c, %rsi
   34d45: 41 39 c2                     	cmpl	%eax, %r10d
   34d48: 75 ee                        	jne	0x34d38 <sprEngineChkWipe+0x38>
   34d4a: 44 89 d0                     	movl	%r10d, %eax
   34d4d: 45 31 c0                     	xorl	%r8d, %r8d
   34d50: 41 8d 4a ff                  	leal	-0x1(%r10), %ecx
   34d54: eb 1c                        	jmp	0x34d72 <sprEngineChkWipe+0x72>
   34d56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   34d60: 44 8d 40 01                  	leal	0x1(%rax), %r8d
   34d64: 48 89 f2                     	movq	%rsi, %rdx
   34d67: 45 39 d0                     	cmpl	%r10d, %r8d
   34d6a: 49 89 f1                     	movq	%rsi, %r9
   34d6d: 7d 6c                        	jge	0x34ddb <sprEngineChkWipe+0xdb>
   34d6f: 48 89 d6                     	movq	%rdx, %rsi
   34d72: 41 8b 11                     	movl	(%r9), %edx
   34d75: 85 d2                        	testl	%edx, %edx
   34d77: 75 27                        	jne	0x34da0 <sprEngineChkWipe+0xa0>
   34d79: 41 8b 51 04                  	movl	0x4(%r9), %edx
   34d7d: 39 fa                        	cmpl	%edi, %edx
   34d7f: 7d 61                        	jge	0x34de2 <sprEngineChkWipe+0xe2>
   34d81: 45 8b 59 08                  	movl	0x8(%r9), %r11d
   34d85: 44 39 df                     	cmpl	%r11d, %edi
   34d88: 7d 16                        	jge	0x34da0 <sprEngineChkWipe+0xa0>
   34d8a: 41 8b 59 0c                  	movl	0xc(%r9), %ebx
   34d8e: 39 df                        	cmpl	%ebx, %edi
   34d90: 7c 0e                        	jl	0x34da0 <sprEngineChkWipe+0xa0>
   34d92: 3b 7e 0c                     	cmpl	0xc(%rsi), %edi
   34d95: 7c 7c                        	jl	0x34e13 <sprEngineChkWipe+0x113>
   34d97: 83 3e 00                     	cmpl	$0x0, (%rsi)
   34d9a: 75 77                        	jne	0x34e13 <sprEngineChkWipe+0x113>
   34d9c: 0f 1f 40 00                  	nopl	(%rax)
   34da0: 39 c8                        	cmpl	%ecx, %eax
   34da2: 7d bc                        	jge	0x34d60 <sprEngineChkWipe+0x60>
   34da4: 44 8d 40 01                  	leal	0x1(%rax), %r8d
   34da8: 48 8d 56 1c                  	leaq	0x1c(%rsi), %rdx
   34dac: 44 39 c1                     	cmpl	%r8d, %ecx
   34daf: 7e 2c                        	jle	0x34ddd <sprEngineChkWipe+0xdd>
   34db1: 44 8b 5e 1c                  	movl	0x1c(%rsi), %r11d
   34db5: 44 89 c0                     	movl	%r8d, %eax
   34db8: 45 85 db                     	testl	%r11d, %r11d
   34dbb: 74 20                        	je	0x34ddd <sprEngineChkWipe+0xdd>
   34dbd: 0f 1f 00                     	nopl	(%rax)
   34dc0: 83 c0 01                     	addl	$0x1, %eax
   34dc3: 48 83 c2 1c                  	addq	$0x1c, %rdx
   34dc7: 39 c1                        	cmpl	%eax, %ecx
   34dc9: 74 9c                        	je	0x34d67 <sprEngineChkWipe+0x67>
   34dcb: 44 8b 0a                     	movl	(%rdx), %r9d
   34dce: 45 85 c9                     	testl	%r9d, %r9d
   34dd1: 75 ed                        	jne	0x34dc0 <sprEngineChkWipe+0xc0>
   34dd3: 45 39 d0                     	cmpl	%r10d, %r8d
   34dd6: 49 89 f1                     	movq	%rsi, %r9
   34dd9: 7c 94                        	jl	0x34d6f <sprEngineChkWipe+0x6f>
   34ddb: 5b                           	popq	%rbx
   34ddc: c3                           	retq
   34ddd: 44 89 c0                     	movl	%r8d, %eax
   34de0: eb 85                        	jmp	0x34d67 <sprEngineChkWipe+0x67>
   34de2: 41 8b 41 10                  	movl	0x10(%r9), %eax
   34de6: 39 c7                        	cmpl	%eax, %edi
   34de8: 7d f1                        	jge	0x34ddb <sprEngineChkWipe+0xdb>
   34dea: 41 8b 49 0c                  	movl	0xc(%r9), %ecx
   34dee: 89 05 5c 5d 2a 00            	movl	%eax, 0x2a5d5c(%rip)    # 0x2dab50 <iMidiCount+0x4f0>
   34df4: 41 8b 41 08                  	movl	0x8(%r9), %eax
   34df8: 89 15 46 5d 2a 00            	movl	%edx, 0x2a5d46(%rip)    # 0x2dab44 <iMidiCount+0x4e4>
   34dfe: 44 89 05 57 5d 2a 00         	movl	%r8d, 0x2a5d57(%rip)    # 0x2dab5c <iMidiCount+0x4fc>
   34e05: 89 0d 41 5d 2a 00            	movl	%ecx, 0x2a5d41(%rip)    # 0x2dab4c <iMidiCount+0x4ec>
   34e0b: 89 05 37 5d 2a 00            	movl	%eax, 0x2a5d37(%rip)    # 0x2dab48 <iMidiCount+0x4e8>
   34e11: 5b                           	popq	%rbx
   34e12: c3                           	retq
   34e13: 41 8b 41 10                  	movl	0x10(%r9), %eax
   34e17: 89 1d 2f 5d 2a 00            	movl	%ebx, 0x2a5d2f(%rip)    # 0x2dab4c <iMidiCount+0x4ec>
   34e1d: 89 15 21 5d 2a 00            	movl	%edx, 0x2a5d21(%rip)    # 0x2dab44 <iMidiCount+0x4e4>
   34e23: 44 89 1d 1e 5d 2a 00         	movl	%r11d, 0x2a5d1e(%rip)   # 0x2dab48 <iMidiCount+0x4e8>
   34e2a: 44 89 05 2b 5d 2a 00         	movl	%r8d, 0x2a5d2b(%rip)    # 0x2dab5c <iMidiCount+0x4fc>
   34e31: 89 05 19 5d 2a 00            	movl	%eax, 0x2a5d19(%rip)    # 0x2dab50 <iMidiCount+0x4f0>
   34e37: 5b                           	popq	%rbx
   34e38: c3                           	retq
   34e39: 0f 1f 80 00 00 00 00         	nopl	(%rax)
