0000000000058f40 <saiSprNoteShiftInitialize>:
   58f40: 48 8d 86 88 fc 00 00         	leaq	0xfc88(%rsi), %rax
   58f47: 48 89 3d 92 42 44 00         	movq	%rdi, 0x444292(%rip)    # 0x49d1e0 <iSprSettaiMode+0x4d87c>
   58f4e: 44 8b 0f                     	movl	(%rdi), %r9d
   58f51: 44 8b 47 08                  	movl	0x8(%rdi), %r8d
   58f55: 8b 4f 10                     	movl	0x10(%rdi), %ecx
   58f58: 48 8d be b0 fc 00 00         	leaq	0xfcb0(%rsi), %rdi
   58f5f: 48 89 c2                     	movq	%rax, %rdx
   58f62: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   58f68: c7 02 ff ff ff ff            	movl	$0xffffffff, (%rdx)     # imm = 0xFFFFFFFF
   58f6e: c7 82 c8 fc 00 00 ff ff ff ff	movl	$0xffffffff, 0xfcc8(%rdx) # imm = 0xFFFFFFFF
   58f78: 48 83 c2 04                  	addq	$0x4, %rdx
   58f7c: c7 82 8c f9 01 00 ff ff ff ff	movl	$0xffffffff, 0x1f98c(%rdx) # imm = 0xFFFFFFFF
   58f86: 48 39 fa                     	cmpq	%rdi, %rdx
   58f89: 75 dd                        	jne	0x58f68 <saiSprNoteShiftInitialize+0x28>
   58f8b: 41 8d 78 01                  	leal	0x1(%r8), %edi
   58f8f: 41 8d 51 01                  	leal	0x1(%r9), %edx
   58f93: 45 39 c1                     	cmpl	%r8d, %r9d
   58f96: 0f 4c d7                     	cmovll	%edi, %edx
   58f99: 85 d2                        	testl	%edx, %edx
   58f9b: 78 2c                        	js	0x58fc9 <saiSprNoteShiftInitialize+0x89>
   58f9d: 48 63 d2                     	movslq	%edx, %rdx
   58fa0: 48 8d b4 96 8c fc 00 00      	leaq	0xfc8c(%rsi,%rdx,4), %rsi
   58fa8: ba 06 00 00 00               	movl	$0x6, %edx
   58fad: 0f 1f 00                     	nopl	(%rax)
   58fb0: 89 10                        	movl	%edx, (%rax)
   58fb2: 89 90 c8 fc 00 00            	movl	%edx, 0xfcc8(%rax)
   58fb8: 48 83 c0 04                  	addq	$0x4, %rax
   58fbc: 89 90 8c f9 01 00            	movl	%edx, 0x1f98c(%rax)
   58fc2: 01 ca                        	addl	%ecx, %edx
   58fc4: 48 39 f0                     	cmpq	%rsi, %rax
   58fc7: 75 e7                        	jne	0x58fb0 <saiSprNoteShiftInitialize+0x70>
   58fc9: f3 c3                        	rep		retq
   58fcb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
