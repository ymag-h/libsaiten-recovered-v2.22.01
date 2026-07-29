0000000000031a70 <gameSaitenControlArgChk>:
   31a70: 48 83 ec 08                  	subq	$0x8, %rsp
   31a74: 83 ff 01                     	cmpl	$0x1, %edi
   31a77: 74 17                        	je	0x31a90 <gameSaitenControlArgChk+0x20>
   31a79: 83 ff 02                     	cmpl	$0x2, %edi
   31a7c: 74 05                        	je	0x31a83 <gameSaitenControlArgChk+0x13>
   31a7e: 48 85 f6                     	testq	%rsi, %rsi
   31a81: 74 12                        	je	0x31a95 <gameSaitenControlArgChk+0x25>
   31a83: 48 85 d2                     	testq	%rdx, %rdx
   31a86: 74 0d                        	je	0x31a95 <gameSaitenControlArgChk+0x25>
   31a88: 31 c0                        	xorl	%eax, %eax
   31a8a: 48 83 c4 08                  	addq	$0x8, %rsp
   31a8e: c3                           	retq
   31a8f: 90                           	nop
   31a90: 48 85 f6                     	testq	%rsi, %rsi
   31a93: 75 f3                        	jne	0x31a88 <gameSaitenControlArgChk+0x18>
   31a95: 48 83 ec 08                  	subq	$0x8, %rsp
   31a99: 48 8d 15 69 12 07 00         	leaq	0x71269(%rip), %rdx     # 0xa2d09
   31aa0: 4c 8d 05 70 19 07 00         	leaq	0x71970(%rip), %r8      # 0xa3417
   31aa7: 6a ff                        	pushq	$-0x1
   31aa9: 41 89 f9                     	movl	%edi, %r9d
   31aac: b9 f7 02 00 00               	movl	$0x2f7, %ecx            # imm = 0x2F7
   31ab1: 31 f6                        	xorl	%esi, %esi
   31ab3: bf 12 00 00 00               	movl	$0x12, %edi
   31ab8: 31 c0                        	xorl	%eax, %eax
   31aba: e8 e1 be ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31abf: 58                           	popq	%rax
   31ac0: 5a                           	popq	%rdx
   31ac1: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   31ac6: 48 83 c4 08                  	addq	$0x8, %rsp
   31aca: c3                           	retq
   31acb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
