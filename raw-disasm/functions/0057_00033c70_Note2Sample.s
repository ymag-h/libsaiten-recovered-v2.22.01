0000000000033c70 <Note2Sample>:
   33c70: 83 ff 7f                     	cmpl	$0x7f, %edi
   33c73: b8 7f 00 00 00               	movl	$0x7f, %eax
   33c78: 0f 4f f8                     	cmovgl	%eax, %edi
   33c7b: b8 00 00 00 00               	movl	$0x0, %eax
   33c80: 85 ff                        	testl	%edi, %edi
   33c82: 0f 48 f8                     	cmovsl	%eax, %edi
   33c85: 48 8b 05 0c 22 29 00         	movq	0x29220c(%rip), %rax    # 0x2c5e98
   33c8c: 31 f6                        	xorl	%esi, %esi
   33c8e: 48 63 ff                     	movslq	%edi, %rdi
   33c91: 8b 3c b8                     	movl	(%rax,%rdi,4), %edi
   33c94: e9 87 92 ff ff               	jmp	0x2cf20 <SampleShift@plt>
   33c99: 0f 1f 80 00 00 00 00         	nopl	(%rax)
