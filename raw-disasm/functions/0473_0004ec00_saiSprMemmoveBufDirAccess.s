000000000004ec00 <saiSprMemmoveBufDirAccess>:
   4ec00: 44 8b 4f 14                  	movl	0x14(%rdi), %r9d
   4ec04: 41 39 f1                     	cmpl	%esi, %r9d
   4ec07: 7e 0f                        	jle	0x4ec18 <saiSprMemmoveBufDirAccess+0x18>
   4ec09: 48 8b 07                     	movq	(%rdi), %rax
   4ec0c: 48 63 f6                     	movslq	%esi, %rsi
   4ec0f: 8b 04 b0                     	movl	(%rax,%rsi,4), %eax
   4ec12: c3                           	retq
   4ec13: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4ec18: 48 83 ec 10                  	subq	$0x10, %rsp
   4ec1c: 48 8d 15 4c 05 06 00         	leaq	0x6054c(%rip), %rdx     # 0xaf16f <saitenOvertoneBonus+0xa0cf>
   4ec23: 4c 8d 05 e6 04 06 00         	leaq	0x604e6(%rip), %r8      # 0xaf110 <saitenOvertoneBonus+0xa070>
   4ec2a: 56                           	pushq	%rsi
   4ec2b: b9 b6 00 00 00               	movl	$0xb6, %ecx
   4ec30: be 02 00 00 00               	movl	$0x2, %esi
   4ec35: bf 12 00 00 00               	movl	$0x12, %edi
   4ec3a: 31 c0                        	xorl	%eax, %eax
   4ec3c: e8 5f ed fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4ec41: 58                           	popq	%rax
   4ec42: 5a                           	popq	%rdx
   4ec43: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4ec48: 48 83 c4 08                  	addq	$0x8, %rsp
   4ec4c: c3                           	retq
   4ec4d: 0f 1f 00                     	nopl	(%rax)
