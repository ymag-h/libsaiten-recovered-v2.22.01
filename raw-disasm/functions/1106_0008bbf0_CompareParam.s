000000000008bbf0 <CompareParam>:
   8bbf0: 85 d2                        	testl	%edx, %edx
   8bbf2: 75 0c                        	jne	0x8bc00 <CompareParam+0x10>
   8bbf4: 39 f7                        	cmpl	%esi, %edi
   8bbf6: 74 68                        	je	0x8bc60 <CompareParam+0x70>
   8bbf8: 89 f8                        	movl	%edi, %eax
   8bbfa: c1 f8 1f                     	sarl	$0x1f, %eax
   8bbfd: c3                           	retq
   8bbfe: 66 90                        	nop
   8bc00: 83 fa 0b                     	cmpl	$0xb, %edx
   8bc03: 74 4b                        	je	0x8bc50 <CompareParam+0x60>
   8bc05: 83 fa 0c                     	cmpl	$0xc, %edx
   8bc08: 74 76                        	je	0x8bc80 <CompareParam+0x90>
   8bc0a: 83 fa 0d                     	cmpl	$0xd, %edx
   8bc0d: 74 61                        	je	0x8bc70 <CompareParam+0x80>
   8bc0f: 83 fa 15                     	cmpl	$0x15, %edx
   8bc12: 0f 84 80 00 00 00            	je	0x8bc98 <CompareParam+0xa8>
   8bc18: 83 fa 16                     	cmpl	$0x16, %edx
   8bc1b: 0f 84 9f 00 00 00            	je	0x8bcc0 <CompareParam+0xd0>
   8bc21: 83 fa 17                     	cmpl	$0x17, %edx
   8bc24: 0f 84 a6 00 00 00            	je	0x8bcd0 <CompareParam+0xe0>
   8bc2a: 83 fa 18                     	cmpl	$0x18, %edx
   8bc2d: 0f 84 ad 00 00 00            	je	0x8bce0 <CompareParam+0xf0>
   8bc33: 83 fa 19                     	cmpl	$0x19, %edx
   8bc36: 74 78                        	je	0x8bcb0 <CompareParam+0xc0>
   8bc38: 83 fa 1a                     	cmpl	$0x1a, %edx
   8bc3b: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8bc40: 75 23                        	jne	0x8bc65 <CompareParam+0x75>
   8bc42: 31 c0                        	xorl	%eax, %eax
   8bc44: 39 f7                        	cmpl	%esi, %edi
   8bc46: 0f 9c c0                     	setl	%al
   8bc49: c3                           	retq
   8bc4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8bc50: 39 f7                        	cmpl	%esi, %edi
   8bc52: b8 01 00 00 00               	movl	$0x1, %eax
   8bc57: 7c 9f                        	jl	0x8bbf8 <CompareParam+0x8>
   8bc59: f3 c3                        	rep		retq
   8bc5b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8bc60: b8 01 00 00 00               	movl	$0x1, %eax
   8bc65: f3 c3                        	rep		retq
   8bc67: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8bc70: 31 c0                        	xorl	%eax, %eax
   8bc72: 39 f7                        	cmpl	%esi, %edi
   8bc74: 0f 9d c0                     	setge	%al
   8bc77: c3                           	retq
   8bc78: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   8bc80: 39 f7                        	cmpl	%esi, %edi
   8bc82: b8 01 00 00 00               	movl	$0x1, %eax
   8bc87: 7d dc                        	jge	0x8bc65 <CompareParam+0x75>
   8bc89: 31 c0                        	xorl	%eax, %eax
   8bc8b: 85 ff                        	testl	%edi, %edi
   8bc8d: 0f 9e c0                     	setle	%al
   8bc90: f7 d8                        	negl	%eax
   8bc92: c3                           	retq
   8bc93: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8bc98: 39 f7                        	cmpl	%esi, %edi
   8bc9a: 0f 8f 58 ff ff ff            	jg	0x8bbf8 <CompareParam+0x8>
   8bca0: 85 ff                        	testl	%edi, %edi
   8bca2: b8 01 00 00 00               	movl	$0x1, %eax
   8bca7: 0f 88 4b ff ff ff            	js	0x8bbf8 <CompareParam+0x8>
   8bcad: f3 c3                        	rep		retq
   8bcaf: 90                           	nop
   8bcb0: 31 c0                        	xorl	%eax, %eax
   8bcb2: 39 f7                        	cmpl	%esi, %edi
   8bcb4: 0f 9e c0                     	setle	%al
   8bcb7: c3                           	retq
   8bcb8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   8bcc0: 39 f7                        	cmpl	%esi, %edi
   8bcc2: 7c dc                        	jl	0x8bca0 <CompareParam+0xb0>
   8bcc4: e9 2f ff ff ff               	jmp	0x8bbf8 <CompareParam+0x8>
   8bcc9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   8bcd0: 39 f7                        	cmpl	%esi, %edi
   8bcd2: 7f b5                        	jg	0x8bc89 <CompareParam+0x99>
   8bcd4: 85 ff                        	testl	%edi, %edi
   8bcd6: b8 01 00 00 00               	movl	$0x1, %eax
   8bcdb: 7e ac                        	jle	0x8bc89 <CompareParam+0x99>
   8bcdd: f3 c3                        	rep		retq
   8bcdf: 90                           	nop
   8bce0: 39 f7                        	cmpl	%esi, %edi
   8bce2: 7c f0                        	jl	0x8bcd4 <CompareParam+0xe4>
   8bce4: eb a3                        	jmp	0x8bc89 <CompareParam+0x99>
   8bce6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
